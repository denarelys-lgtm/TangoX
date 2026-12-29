.class public final Lmgf0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public synthetic u:Luif0;

.field public synthetic v:La88;

.field public synthetic w:Z

.field public synthetic x:Z

.field public synthetic y:Z

.field public final synthetic z:Lngf0;


# direct methods
.method public constructor <init>(Lngf0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lmgf0;->z:Lngf0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Luif0;

    check-cast p2, La88;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lmy9;

    new-instance v0, Lmgf0;

    iget-object p0, p0, Lmgf0;->z:Lngf0;

    invoke-direct {v0, p0, p6}, Lmgf0;-><init>(Lngf0;Lmy9;)V

    iput-object p1, v0, Lmgf0;->u:Luif0;

    iput-object p2, v0, Lmgf0;->v:La88;

    iput-boolean p3, v0, Lmgf0;->w:Z

    iput-boolean p4, v0, Lmgf0;->x:Z

    iput-boolean p5, v0, Lmgf0;->y:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lmgf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmgf0;->u:Luif0;

    iget-object v2, p0, Lmgf0;->v:La88;

    iget-boolean v3, p0, Lmgf0;->w:Z

    iget-boolean v4, p0, Lmgf0;->x:Z

    iget-boolean v5, p0, Lmgf0;->y:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lmgf0;->z:Lngf0;

    iget-object p0, p0, Lngf0;->U0:Lj530;

    iget-object p1, p0, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llgf0;

    iget-object p1, p1, Llgf0;->e:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llgf0;

    iget-object v0, p0, Llgf0;->g:Luif0;

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p0

    if-eqz v4, :cond_1

    new-instance p1, Ltif0;

    invoke-direct {p1, v5, v1}, Ltif0;-><init>(ZI)V

    invoke-virtual {p0, p1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_2

    new-instance p1, Lsif0;

    invoke-direct {p1, v1}, Lsif0;-><init>(I)V

    invoke-virtual {p0, p1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p1

    :cond_3
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v1, :cond_4

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Luif0;

    :cond_5
    move-object v8, v0

    new-instance v1, Llgf0;

    invoke-direct/range {v1 .. v8}, Llgf0;-><init>(La88;ZZZLjava/util/List;ZLuif0;)V

    return-object v1
.end method
