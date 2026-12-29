.class public final Liwl;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljwl;

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Ljwl;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Liwl;->v:Ljwl;

    iput p2, p0, Liwl;->w:I

    iput-object p3, p0, Liwl;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Liwl;->y:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Liwl;

    iget-object v3, p0, Liwl;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Liwl;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Liwl;->v:Ljwl;

    iget v2, p0, Liwl;->w:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Liwl;-><init>(Ljwl;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Liwl;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liwl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Liwl;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Liwl;->v:Ljwl;

    iget-object p1, p1, Ljwl;->a:Lt120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnrp;

    iget v1, p0, Liwl;->w:I

    invoke-virtual {p1, v1}, Lnrp;->a(I)Lqrj;

    move-result-object p1

    iput v3, p0, Liwl;->u:I

    invoke-static {p1, p0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lypm;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lypm;->c:Ljava/lang/String;

    iget-object v1, p0, Liwl;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget p1, p1, Lypm;->e:I

    iget-object p0, p0, Liwl;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    return-object v2
.end method
