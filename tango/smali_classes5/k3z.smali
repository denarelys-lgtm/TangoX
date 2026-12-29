.class public final Lk3z;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lx3z;


# direct methods
.method public synthetic constructor <init>(Lx3z;I)V
    .locals 0

    iput p2, p0, Lk3z;->l:I

    iput-object p1, p0, Lk3z;->m:Lx3z;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lk3z;->l:I

    iget-object p0, p0, Lk3z;->m:Lx3z;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj3z;

    check-cast p2, Lj3z;

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lx3z;->d:Ldto;

    new-instance v1, Lf4z;

    invoke-direct {v1, p0, p1, p2}, Lf4z;-><init>(Lx3z;Lj3z;Lj3z;)V

    iget-object p0, p0, Lx3z;->c:Ltx9;

    invoke-virtual {v0, v1, p0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lr4z;

    check-cast p2, Lr4z;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lx3z;->d:Ldto;

    new-instance p2, Le4z;

    invoke-direct {p2, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object p0, p0, Lx3z;->c:Ltx9;

    invoke-virtual {p1, p2, p0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lx3z;->d:Ldto;

    new-instance p2, Ld4z;

    invoke-direct {p2, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object p0, p0, Lx3z;->c:Ltx9;

    invoke-virtual {p1, p2, p0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lx3z;->d:Ldto;

    new-instance p2, Lc4z;

    invoke-direct {p2, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object p0, p0, Lx3z;->c:Ltx9;

    invoke-virtual {p1, p2, p0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eq p1, p2, :cond_4

    iget-object p2, p0, Lx3z;->d:Ldto;

    new-instance v0, Lz3z;

    invoke-direct {v0, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object v1, p0, Lx3z;->c:Ltx9;

    invoke-virtual {p2, v0, v1}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lx3z;->q:Lf7w;

    sget-object p2, Lx3z;->x:[Lc1q;

    const/16 v0, 0xb

    aget-object p2, p2, v0

    invoke-virtual {p0, p1}, Lf7w;->h(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lx3z;->d:Ldto;

    new-instance v0, Ly3z;

    invoke-direct {v0, p0, v1, p2}, Ly3z;-><init>(Lx3z;Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    iget-object p0, p0, Lx3z;->c:Ltx9;

    invoke-virtual {p1, v0, p0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
