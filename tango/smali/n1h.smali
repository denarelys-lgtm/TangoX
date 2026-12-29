.class public final Ln1h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le1h;

.field public final b:Ljava/util/List;

.field public final c:Lj530;


# direct methods
.method public constructor <init>(Le1h;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1h;->a:Le1h;

    iget-object v0, p1, Le1h;->j:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object p1, p1, Le1h;->i:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0h;

    invoke-static {v1, v2}, Ln1h;->a(Ljava/util/List;Lx0h;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ln1h;->b:Ljava/util/List;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v2, Lii0;

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-direct {v2, p0, v3, v4}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Le50;

    const/16 v4, 0xe

    invoke-direct {v3, v0, p1, v2, v4}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    sget-object v0, Li170;->a:Lu5x;

    invoke-static {v3, p1, v0, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ln1h;->c:Lj530;

    return-void
.end method

.method public static a(Ljava/util/List;Lx0h;)Ljava/util/List;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lx0h;

    invoke-virtual {v2, p1}, Lx0h;->b(Lx0h;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ly27;

    const/16 p1, 0x17

    invoke-direct {p0, p1}, Ly27;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
