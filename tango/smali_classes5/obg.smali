.class public Lobg;
.super Lpbg;
.source "SourceFile"

# interfaces
.implements Lb1q;


# instance fields
.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ldy10;Ljzp;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lpbg;-><init>(Lf0q;Ldy10;Ljzp;)V

    .line 33
    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Lmbg;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmbg;-><init>(Lobg;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lobg;->q:Lkotlin/Lazy;

    .line 34
    new-instance p2, Lmbg;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmbg;-><init>(Lobg;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lobg;->r:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3, v0}, Lpbg;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Lmbg;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmbg;-><init>(Lobg;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lobg;->q:Lkotlin/Lazy;

    new-instance p2, Lmbg;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmbg;-><init>(Lobg;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lobg;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getDelegate(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lobg;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Member;

    invoke-static {p0, v0, p1, p2}, Lte70;->n(Lxs30;Ljava/lang/reflect/Member;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getGetter()La1q;
    .locals 0

    .line 9
    iget-object p0, p0, Lobg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbg;

    return-object p0
.end method

.method public final getGetter()Lv0q;
    .locals 0

    iget-object p0, p0, Lobg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbg;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lobg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbg;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic l(Ljzp;)Lnag;
    .locals 0

    invoke-virtual {p0, p1}, Lobg;->p(Ljzp;)Lobg;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ldbg;
    .locals 0

    iget-object p0, p0, Lobg;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbg;

    return-object p0
.end method

.method public p(Ljzp;)Lobg;
    .locals 2

    new-instance v0, Lobg;

    iget-object v1, p0, Lpbg;->h:Lf0q;

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lobg;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object v0
.end method
