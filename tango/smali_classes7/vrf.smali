.class public final Lvrf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcsf;

.field public final synthetic w:Ltrf;


# direct methods
.method public constructor <init>(Lcsf;Ltrf;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lvrf;->v:Lcsf;

    iput-object p2, p0, Lvrf;->w:Ltrf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lvrf;

    iget-object v0, p0, Lvrf;->v:Lcsf;

    iget-object p0, p0, Lvrf;->w:Ltrf;

    invoke-direct {p1, v0, p0, p2}, Lvrf;-><init>(Lcsf;Ltrf;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lvrf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvrf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvrf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lvrf;->u:I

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

    iget-object p1, p0, Lvrf;->v:Lcsf;

    iget-object p1, p1, Lcsf;->e:Lyn90;

    iget-object p1, p1, Lyn90;->c:Lqrj;

    new-instance v1, Lw2e;

    iget-object v3, p0, Lvrf;->w:Ltrf;

    const/16 v4, 0x18

    invoke-direct {v1, v3, v4}, Lw2e;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lvrf;->u:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
