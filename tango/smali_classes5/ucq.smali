.class public final Lucq;
.super Lkdq;
.source "SourceFile"

# interfaces
.implements Lj0q;


# instance fields
.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkdq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Lmll;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Lmll;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lucq;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getSetter()Lh0q;
    .locals 0

    iget-object p0, p0, Lucq;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltcq;

    return-object p0
.end method

.method public final getSetter()Li0q;
    .locals 0

    .line 9
    iget-object p0, p0, Lucq;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltcq;

    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lucq;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltcq;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts30;->call([Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
