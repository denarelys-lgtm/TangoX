.class public final Luk1;
.super Lz0z;
.source "SourceFile"


# instance fields
.field public final c:Lhsa;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lhsa;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0z;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lz0z;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 p1, 0x2

    invoke-direct {p0, p1, v0}, Lz0z;-><init>(ILjava/util/ArrayList;)V

    iput-object p2, p0, Luk1;->c:Lhsa;

    return-void
.end method

.method public static final synthetic c(Luk1;ILkzp;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Lz0z;->a(ILkzp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Luk1;Lkzp;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lz0z;->b(Lkzp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILkzp;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ltk1;

    invoke-direct {v0, p0, p1, p2}, Ltk1;-><init>(Luk1;ILkzp;)V

    const-class p1, Lqe50;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Luk1;->c:Lhsa;

    invoke-static {p0}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ltk1;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkzp;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqa0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, Lqe50;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Luk1;->c:Lhsa;

    invoke-static {p0}, Lo5n;->t(Lhsa;)Lqe50;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lqa0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
