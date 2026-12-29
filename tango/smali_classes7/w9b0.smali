.class public final Lw9b0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lsuq;

.field public final synthetic x:Lfrn;


# direct methods
.method public constructor <init>(ZLsuq;Lfrn;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lw9b0;->v:Z

    iput-object p2, p0, Lw9b0;->w:Lsuq;

    iput-object p3, p0, Lw9b0;->x:Lfrn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lw9b0;

    iget-object v0, p0, Lw9b0;->w:Lsuq;

    iget-object v1, p0, Lw9b0;->x:Lfrn;

    iget-boolean p0, p0, Lw9b0;->v:Z

    invoke-direct {p1, p0, v0, v1, p2}, Lw9b0;-><init>(ZLsuq;Lfrn;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lw9b0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw9b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw9b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lw9b0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lw9b0;->v:Z

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, -0x1

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Ly21;

    const/16 v3, 0x15

    iget-object v4, p0, Lw9b0;->w:Lsuq;

    invoke-direct {v1, v4, v3}, Ly21;-><init>(Lsuq;I)V

    invoke-static {v1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object v1

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v3, Lv9b0;

    iget-object v4, p0, Lw9b0;->x:Lfrn;

    invoke-direct {v3, p1, v4}, Lv9b0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lfrn;)V

    iput v2, p0, Lw9b0;->u:I

    invoke-interface {v1, v3, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
