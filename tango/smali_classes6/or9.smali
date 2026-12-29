.class public final Lor9;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ly86;


# direct methods
.method public constructor <init>(Ly86;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lor9;->w:Ly86;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lor9;

    iget-object p0, p0, Lor9;->w:Ly86;

    invoke-direct {v0, p0, p2}, Lor9;-><init>(Ly86;Lmy9;)V

    iput-object p1, v0, Lor9;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lor9;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lor9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lor9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lor9;->v:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lor9;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    sget-object v2, Lmqh;->a:Lmqh;

    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lor9;->w:Ly86;

    iget-object v2, v2, Ly86;->b:Ljava/lang/Object;

    check-cast v2, Lef80;

    new-instance v5, Lnr9;

    invoke-direct {v5, v0, p1}, Lnr9;-><init>(Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v3, p0, Lor9;->v:Ljava/lang/Object;

    iput v4, p0, Lor9;->u:I

    invoke-virtual {v2, v5, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-object v1
.end method
