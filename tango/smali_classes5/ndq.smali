.class public Lndq;
.super Lodq;
.source "SourceFile"

# interfaces
.implements Lz0q;


# instance fields
.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lodq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Lldq;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lldq;-><init>(Lndq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lndq;->k:Lkotlin/Lazy;

    new-instance p2, Lldq;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lldq;-><init>(Lndq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lndq;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lndq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmdq;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lndq;->l:Lkotlin/Lazy;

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

    iget-object p0, p0, Lndq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmdq;

    return-object p0
.end method

.method public final getGetter()Ly0q;
    .locals 0

    .line 9
    iget-object p0, p0, Lndq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmdq;

    return-object p0
.end method

.method public final i()Ledq;
    .locals 0

    iget-object p0, p0, Lndq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmdq;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lndq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
