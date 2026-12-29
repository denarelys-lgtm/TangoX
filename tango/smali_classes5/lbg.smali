.class public Llbg;
.super Lpbg;
.source "SourceFile"

# interfaces
.implements Lz0q;


# instance fields
.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ldy10;Ljzp;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lpbg;-><init>(Lf0q;Ldy10;Ljzp;)V

    .line 31
    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Ljbg;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljbg;-><init>(Llbg;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Llbg;->q:Lkotlin/Lazy;

    .line 32
    new-instance p2, Ljbg;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ljbg;-><init>(Llbg;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llbg;->r:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lpbg;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Ljbg;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljbg;-><init>(Llbg;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Llbg;->q:Lkotlin/Lazy;

    new-instance p2, Ljbg;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ljbg;-><init>(Llbg;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llbg;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llbg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbg;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llbg;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Member;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lte70;->n(Lxs30;Ljava/lang/reflect/Member;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getGetter()Lv0q;
    .locals 0

    iget-object p0, p0, Llbg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbg;

    return-object p0
.end method

.method public final getGetter()Ly0q;
    .locals 0

    .line 9
    iget-object p0, p0, Llbg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbg;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Llbg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic l(Ljzp;)Lnag;
    .locals 0

    invoke-virtual {p0, p1}, Llbg;->p(Ljzp;)Llbg;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ldbg;
    .locals 0

    iget-object p0, p0, Llbg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbg;

    return-object p0
.end method

.method public p(Ljzp;)Llbg;
    .locals 2

    new-instance v0, Llbg;

    iget-object v1, p0, Lpbg;->h:Lf0q;

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Llbg;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object v0
.end method
