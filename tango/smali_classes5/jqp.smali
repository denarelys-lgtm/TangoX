.class public final Ljqp;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlinx/coroutines/c;

.field public u:Lios;

.field public v:Lbp7;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmy9;Lkotlinx/coroutines/c;)V
    .locals 0

    iput-object p2, p0, Ljqp;->A:Lkotlinx/coroutines/c;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Ljqp;

    iget-object p0, p0, Ljqp;->A:Lkotlinx/coroutines/c;

    invoke-direct {v0, p2, p0}, Ljqp;-><init>(Lmy9;Lkotlinx/coroutines/c;)V

    iput-object p1, v0, Ljqp;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcj60;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljqp;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljqp;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljqp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljqp;->z:Ljava/lang/Object;

    check-cast v0, Lcj60;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Ljqp;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, p0, Ljqp;->x:I

    iget v4, p0, Ljqp;->w:I

    iget-object v5, p0, Ljqp;->v:Lbp7;

    iget-object v6, p0, Ljqp;->u:Lios;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljqp;->A:Lkotlinx/coroutines/c;

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lbp7;

    if-eqz v2, :cond_3

    check-cast p1, Lbp7;

    iget-object p1, p1, Lbp7;->e:Lkotlinx/coroutines/c;

    iput-object v5, p0, Ljqp;->z:Ljava/lang/Object;

    iput v4, p0, Ljqp;->y:I

    invoke-virtual {v0, p0, p1}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    instance-of v2, p1, Ldmo;

    if-eqz v2, :cond_5

    check-cast p1, Ldmo;

    invoke-interface {p1}, Ldmo;->b()Lnfx;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljos;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljos;

    const/4 v4, 0x0

    move-object v6, p1

    move-object v5, v2

    move v2, v4

    :goto_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    instance-of p1, v5, Lbp7;

    if-eqz p1, :cond_4

    check-cast v5, Lbp7;

    iget-object p1, v5, Lbp7;->e:Lkotlinx/coroutines/c;

    iput-object v0, p0, Ljqp;->z:Ljava/lang/Object;

    iput-object v6, p0, Ljqp;->u:Lios;

    iput-object v5, p0, Ljqp;->v:Lbp7;

    iput v4, p0, Ljqp;->w:I

    iput v2, p0, Ljqp;->x:I

    iput v3, p0, Ljqp;->y:I

    invoke-virtual {v0, p0, p1}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljos;->g()Ljos;

    move-result-object v5

    goto :goto_0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
