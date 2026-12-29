.class public final Lohw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Ljiw;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljiw;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lohw;->v:Ljiw;

    iput-object p2, p0, Lohw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lohw;->x:Ljava/lang/String;

    iput-object p4, p0, Lohw;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lohw;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lohw;

    iget-object v4, p0, Lohw;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lohw;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lohw;->v:Ljiw;

    iget-object v2, p0, Lohw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lohw;->x:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lohw;-><init>(Ljiw;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lohw;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lohw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lohw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lohw;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lohw;->v:Ljiw;

    iget-object p1, p1, Ljiw;->a:Lenf;

    new-instance v3, Ljzi;

    iget-object v4, p1, Lenf;->t:Lkpq;

    iget-object v5, p1, Lenf;->u:Lkpq;

    iget-object v6, p1, Lenf;->w:Lkpq;

    iget-object v7, p1, Lenf;->x:Lkpq;

    iget-object v8, p1, Lenf;->y:Lkpq;

    iget-object v9, p1, Lenf;->z:Lkpq;

    iget-object v10, p1, Lenf;->B:Lkpq;

    iget-object v11, p1, Lenf;->m:Ljava/util/List;

    iget-object v12, p1, Lenf;->p:Lj5a;

    invoke-direct/range {v3 .. v12}, Ljzi;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ljava/util/List;Lj5a;)V

    new-instance p1, Lttz;

    iget-object v1, p0, Lohw;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lohw;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Low30;

    iget-object v5, p0, Lohw;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lsro;

    iget-object v6, p0, Lohw;->x:Ljava/lang/String;

    invoke-direct {p1, v1, v6, v4, v5}, Lttz;-><init>(Ljava/lang/String;Ljava/lang/String;Low30;Lsro;)V

    iput v2, p0, Lohw;->u:I

    invoke-virtual {v3, p1, p0}, Ljzi;->b(Lttz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
