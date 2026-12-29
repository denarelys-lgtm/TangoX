.class public final Lvef0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public synthetic u:Luif0;

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Z

.field public final synthetic y:Lwef0;


# direct methods
.method public constructor <init>(Lwef0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lvef0;->y:Lwef0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Luif0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lmy9;

    new-instance v0, Lvef0;

    iget-object p0, p0, Lvef0;->y:Lwef0;

    invoke-direct {v0, p0, p5}, Lvef0;-><init>(Lwef0;Lmy9;)V

    iput-object p1, v0, Lvef0;->u:Luif0;

    iput-boolean p2, v0, Lvef0;->v:Z

    iput-boolean p3, v0, Lvef0;->w:Z

    iput-boolean p4, v0, Lvef0;->x:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvef0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lvef0;->u:Luif0;

    iget-boolean v2, p0, Lvef0;->v:Z

    iget-boolean v3, p0, Lvef0;->w:Z

    iget-boolean v4, p0, Lvef0;->x:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lvef0;->y:Lwef0;

    iget-object p0, p0, Lwef0;->S0:Lj530;

    iget-object p1, p0, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luef0;

    iget-object p1, p1, Luef0;->d:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luef0;

    iget-object v0, p0, Luef0;->f:Luif0;

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p0

    const/4 p1, 0x5

    if-eqz v3, :cond_1

    new-instance v5, Lsif0;

    invoke-direct {v5, p1}, Lsif0;-><init>(I)V

    invoke-virtual {p0, v5}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    new-instance v5, Ltif0;

    invoke-direct {v5, v1, p1}, Ltif0;-><init>(ZI)V

    invoke-virtual {p0, v5}, Labr;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p1

    :cond_3
    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_4

    move v6, p1

    goto :goto_0

    :cond_4
    move v6, v1

    :goto_0
    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Luif0;

    :cond_5
    move-object v7, v0

    new-instance v1, Luef0;

    invoke-direct/range {v1 .. v7}, Luef0;-><init>(ZZZLjava/util/List;ZLuif0;)V

    return-object v1
.end method
