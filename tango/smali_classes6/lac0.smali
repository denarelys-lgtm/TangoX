.class public final Llac0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public u:I

.field public synthetic v:F

.field public final synthetic w:Ldac0;


# direct methods
.method public constructor <init>(Ldac0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Llac0;->w:Ldac0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lmy9;

    new-instance p2, Llac0;

    iget-object p0, p0, Llac0;->w:Ldac0;

    invoke-direct {p2, p0, p3}, Llac0;-><init>(Ldac0;Lmy9;)V

    iput p1, p2, Llac0;->v:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Llac0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llac0;->v:F

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Llac0;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llac0;->w:Ldac0;

    invoke-interface {p1}, Ldac0;->getState()Lsac0;

    move-result-object v2

    invoke-interface {p1}, Ldac0;->d()Lsxc;

    move-result-object v4

    invoke-interface {p1}, Ldac0;->c()Lhr1;

    move-result-object p1

    iput v0, p0, Llac0;->v:F

    iput v3, p0, Llac0;->u:I

    invoke-static {v2, v0, v4, p1, p0}, Lpac0;->h(Lsac0;FLsxc;Lhr1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
