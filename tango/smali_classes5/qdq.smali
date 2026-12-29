.class public Lqdq;
.super Lodq;
.source "SourceFile"


# instance fields
.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lodq;-><init>(Lf0q;Ljava/lang/String;Ljava/lang/Object;Libq;)V

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Lmll;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Lmll;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqdq;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getGetter()Lv0q;
    .locals 0

    iget-object p0, p0, Lqdq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdq;

    return-object p0
.end method

.method public final i()Ledq;
    .locals 0

    iget-object p0, p0, Lqdq;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdq;

    return-object p0
.end method
