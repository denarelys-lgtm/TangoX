.class public final Lw540;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ly540;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Ljava/util/Iterator;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ly540;Ljava/lang/String;Ljava/util/List;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lw540;->A:Ly540;

    iput-object p2, p0, Lw540;->B:Ljava/lang/String;

    iput-object p3, p0, Lw540;->C:Ljava/util/List;

    iput-boolean p4, p0, Lw540;->D:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lw540;

    iget-object v3, p0, Lw540;->C:Ljava/util/List;

    iget-boolean v4, p0, Lw540;->D:Z

    iget-object v1, p0, Lw540;->A:Ly540;

    iget-object v2, p0, Lw540;->B:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lw540;-><init>(Ly540;Ljava/lang/String;Ljava/util/List;ZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw540;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw540;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw540;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lw540;->z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lw540;->y:I

    iget-boolean v3, p0, Lw540;->x:Z

    iget-object v4, p0, Lw540;->w:Ljava/util/Iterator;

    iget-object v5, p0, Lw540;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lw540;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lw540;->A:Ly540;

    iget-object p1, p1, Ly540;->e:Ljc70;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v3, p0, Lw540;->B:Ljava/lang/String;

    iget-object v4, p0, Lw540;->C:Ljava/util/List;

    iget-boolean v5, p0, Lw540;->D:Z

    move-object v6, v3

    move v3, v5

    move-object v5, v4

    move-object v4, p1

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxxu;

    iput-object v6, p0, Lw540;->u:Ljava/lang/String;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, p0, Lw540;->v:Ljava/util/List;

    iput-object v4, p0, Lw540;->w:Ljava/util/Iterator;

    iput-boolean v3, p0, Lw540;->x:Z

    iput v1, p0, Lw540;->y:I

    iput v2, p0, Lw540;->z:I

    invoke-interface {p1, p0, v6, v5, v3}, Lxxu;->a(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
