.class public Lkdq;
.super Lodq;
.source "SourceFile"

# interfaces
.implements Lx0q;


# instance fields
.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lodq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Lidq;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lidq;-><init>(Lkdq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lkdq;->k:Lkotlin/Lazy;

    new-instance p2, Lidq;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lidq;-><init>(Lkdq;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkdq;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lkdq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljdq;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelegate()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkdq;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getGetter()Lv0q;
    .locals 0

    iget-object p0, p0, Lkdq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljdq;

    return-object p0
.end method

.method public final getGetter()Lw0q;
    .locals 0

    .line 9
    iget-object p0, p0, Lkdq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljdq;

    return-object p0
.end method

.method public final i()Ledq;
    .locals 0

    iget-object p0, p0, Lkdq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljdq;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkdq;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
