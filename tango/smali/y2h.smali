.class public final Ly2h;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:La3h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;La3h;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ly2h;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ly2h;->y:La3h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Ly2h;

    iget-object v1, p0, Ly2h;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Ly2h;->y:La3h;

    invoke-direct {v0, v1, p0, p2}, Ly2h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;La3h;Lmy9;)V

    iput-object p1, v0, Ly2h;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly2h;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly2h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ly2h;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ly2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Ly2h;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ly2h;->w:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    :goto_0
    iget-object v1, p0, Ly2h;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v5, p1, Lg2h;

    if-nez v5, :cond_6

    instance-of v5, p1, Ld2h;

    if-nez v5, :cond_6

    instance-of v5, p1, Le2h;

    if-eqz v5, :cond_2

    check-cast p1, Le2h;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Ly2h;->y:La3h;

    iget-object p1, p1, La3h;->u:Lma5;

    if-eqz p1, :cond_5

    iput-object v4, p0, Ly2h;->w:Ljava/lang/Object;

    iput-object v1, p0, Ly2h;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, p0, Ly2h;->v:I

    invoke-virtual {p1, p0}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lh2h;

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
