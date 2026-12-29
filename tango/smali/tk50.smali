.class public final Ltk50;
.super Lnhh;
.source "SourceFile"


# instance fields
.field public final a:Le22;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Le22;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk50;->a:Le22;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance v0, Lvi50;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvi50;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltk50;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltk50;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d(Le130;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltk50;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final j()Le22;
    .locals 0

    iget-object p0, p0, Ltk50;->a:Le22;

    return-object p0
.end method
