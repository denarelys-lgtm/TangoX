.class public final Lns9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lss9;

.field public final synthetic w:Ljava/util/Map;

.field public final synthetic x:Ljava/util/Set;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lss9;Ljava/util/Map;Ljava/util/Set;ZZLmy9;)V
    .locals 0

    iput-object p1, p0, Lns9;->v:Lss9;

    iput-object p2, p0, Lns9;->w:Ljava/util/Map;

    iput-object p3, p0, Lns9;->x:Ljava/util/Set;

    iput-boolean p4, p0, Lns9;->y:Z

    iput-boolean p5, p0, Lns9;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lns9;

    iget-boolean v4, p0, Lns9;->y:Z

    iget-boolean v5, p0, Lns9;->z:Z

    iget-object v1, p0, Lns9;->v:Lss9;

    iget-object v2, p0, Lns9;->w:Ljava/util/Map;

    iget-object v3, p0, Lns9;->x:Ljava/util/Set;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lns9;-><init>(Lss9;Ljava/util/Map;Ljava/util/Set;ZZLmy9;)V

    iput-object p1, v0, Lns9;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwr9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lns9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lns9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lns9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lns9;->u:Ljava/lang/Object;

    check-cast v0, Lwr9;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lwr9;->a:Lze9;

    iget-object v0, p1, Lze9;->a:Ljava/lang/String;

    iget-object v1, p0, Lns9;->w:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpq9;

    iget-object v2, p0, Lns9;->v:Lss9;

    if-nez v1, :cond_0

    sget-object v1, Lury;->a:Lury;

    iget-object v3, v2, Lss9;->b1:Lfs9;

    iget-object v3, v3, Lfs9;->d:Lat9;

    iget-boolean v4, p0, Lns9;->z:Z

    iget-boolean v5, p0, Lns9;->y:Z

    invoke-static {p1, v4, v5, v1, v3}, Lad3;->N(Lbi9;ZZLury;Lat9;)Lpq9;

    move-result-object v1

    :cond_0
    move-object v3, v1

    iget-object v1, v3, Lpq9;->j:Lvx;

    instance-of v4, v1, Ltx;

    if-eqz v4, :cond_1

    check-cast v1, Ltx;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lns9;->x:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    iget-boolean v0, v1, Ltx;->b:Z

    new-instance v7, Ltx;

    invoke-direct {v7, p0, v0}, Ltx;-><init>(ZZ)V

    const/16 v8, 0x1ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lpq9;->a(Lpq9;ZLury;ILtx;I)Lpq9;

    move-result-object v3

    :goto_1
    iget-object p0, v3, Lpq9;->a:Ljava/lang/String;

    iget-object v0, v2, Lss9;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lss9;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
