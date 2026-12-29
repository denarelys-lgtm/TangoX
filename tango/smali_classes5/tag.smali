.class public final Ltag;
.super Llbg;
.source "SourceFile"

# interfaces
.implements Ll0q;


# instance fields
.field public final s:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ldy10;Ljzp;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Llbg;-><init>(Lf0q;Ldy10;Ljzp;)V

    .line 20
    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Li8;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltag;->s:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Llbg;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Li8;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltag;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getSetter()Lh0q;
    .locals 0

    iget-object p0, p0, Ltag;->s:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsag;

    return-object p0
.end method

.method public final getSetter()Lk0q;
    .locals 0

    .line 9
    iget-object p0, p0, Ltag;->s:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsag;

    return-object p0
.end method

.method public final l(Ljzp;)Lnag;
    .locals 2

    new-instance v0, Ltag;

    iget-object v1, p0, Lpbg;->h:Lf0q;

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Ltag;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object v0
.end method

.method public final p(Ljzp;)Llbg;
    .locals 2

    new-instance v0, Ltag;

    iget-object v1, p0, Lpbg;->h:Lf0q;

    invoke-virtual {p0}, Lpbg;->n()Ldy10;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Ltag;-><init>(Lf0q;Ldy10;Ljzp;)V

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ltag;->s:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsag;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
