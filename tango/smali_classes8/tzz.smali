.class public final Ltzz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhzz;

.field public final synthetic x:Lehm;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic z:Lg1v;


# direct methods
.method public constructor <init>(Lhzz;Lehm;Lkotlin/jvm/internal/Ref$ObjectRef;Lg1v;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltzz;->w:Lhzz;

    iput-object p2, p0, Ltzz;->x:Lehm;

    iput-object p3, p0, Ltzz;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Ltzz;->z:Lg1v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ltzz;

    iget-object v3, p0, Ltzz;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Ltzz;->z:Lg1v;

    iget-object v1, p0, Ltzz;->w:Lhzz;

    iget-object v2, p0, Ltzz;->x:Lehm;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltzz;-><init>(Lhzz;Lehm;Lkotlin/jvm/internal/Ref$ObjectRef;Lg1v;Lmy9;)V

    iput-object p1, v0, Ltzz;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltzz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltzz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ltzz;->v:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ltzz;->u:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltzz;->w:Lhzz;

    iget-object p1, p1, Lhzz;->z:Lef80;

    iget-object v1, p0, Ltzz;->x:Lehm;

    iget-object v1, v1, Lehm;->t:Lef80;

    sget-object v2, Lrzz;->a:Lrzz;

    new-instance v3, Le50;

    const/16 v5, 0xe

    invoke-direct {v3, p1, v1, v2, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Lszz;

    iget-object v5, p0, Ltzz;->w:Lhzz;

    iget-object v6, p0, Ltzz;->x:Lehm;

    iget-object v2, p0, Ltzz;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Ltzz;->z:Lg1v;

    invoke-direct/range {v1 .. v6}, Lszz;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg1v;Lj7a;Lhzz;Lehm;)V

    iput-object v7, p0, Ltzz;->v:Ljava/lang/Object;

    iput v8, p0, Ltzz;->u:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
