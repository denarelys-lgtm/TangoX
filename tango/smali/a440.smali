.class public final La440;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lc440;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:I

.field public final synthetic x:Lc440;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lc440;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, La440;->x:Lc440;

    iput-object p2, p0, La440;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, La440;

    iget-object v1, p0, La440;->x:Lc440;

    iget-object p0, p0, La440;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0, v1, p0, p1}, La440;-><init>(Lc440;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, La440;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, La440;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La440;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, La440;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, La440;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, La440;->u:Lc440;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, La440;->x:Lc440;

    iget-object v1, p1, Lc440;->c:Lzy1;

    new-instance v4, Lbn30;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lbn30;-><init>(I)V

    invoke-virtual {v1, v4}, Lzy1;->N(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxy;

    if-eqz v1, :cond_5

    iget-object v4, p1, Lc440;->b:Lo8z;

    sget-object v5, Lees;->a:Lees;

    iput-object p1, p0, La440;->u:Lc440;

    iget-object v6, p0, La440;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, p0, La440;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, p0, La440;->w:I

    invoke-virtual {v4, v5, v1, p0}, Lo8z;->x(Lees;Lwxy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v6

    :goto_0
    check-cast p1, Lx340;

    instance-of v1, p1, Lw340;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lc440;->c:Lzy1;

    new-instance v1, Low10;

    check-cast p1, Lw340;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Low10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lzy1;->N(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lv340;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lc440;->c:Lzy1;

    new-instance v1, Low10;

    check-cast p1, Lv340;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v2}, Low10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lzy1;->N(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    iput-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
