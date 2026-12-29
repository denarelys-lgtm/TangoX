.class public final Lhwm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lpa50;


# direct methods
.method public constructor <init>(Lpa50;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lhwm;->x:Lpa50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lhwm;

    iget-object p0, p0, Lhwm;->x:Lpa50;

    invoke-direct {v0, p0, p2}, Lhwm;-><init>(Lpa50;Lmy9;)V

    iput-object p1, v0, Lhwm;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhwm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhwm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhwm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhwm;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lhwm;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, p0, Lhwm;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, p0, Lhwm;->w:Ljava/lang/Object;

    iput-object v2, p0, Lhwm;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Lhwm;->v:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lgwm;

    invoke-direct {p1, v0, v2}, Lgwm;-><init>(Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v3, p0, Lhwm;->w:Ljava/lang/Object;

    iput-object v3, p0, Lhwm;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Lhwm;->v:I

    iget-object v0, p0, Lhwm;->x:Lpa50;

    invoke-interface {v0, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
