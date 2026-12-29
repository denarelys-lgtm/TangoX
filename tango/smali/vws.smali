.class public final Lvws;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Loxs;

.field public final synthetic B:F

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lnxs;

.field public u:I

.field public final synthetic v:Lyws;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lyws;IIZFLoxs;FZZLnxs;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lvws;->v:Lyws;

    iput p2, p0, Lvws;->w:I

    iput p3, p0, Lvws;->x:I

    iput-boolean p4, p0, Lvws;->y:Z

    iput p5, p0, Lvws;->z:F

    iput-object p6, p0, Lvws;->A:Loxs;

    iput p7, p0, Lvws;->B:F

    iput-boolean p8, p0, Lvws;->C:Z

    iput-boolean p9, p0, Lvws;->D:Z

    iput-object p10, p0, Lvws;->E:Lnxs;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p11}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 12

    new-instance v0, Lvws;

    iget-boolean v9, p0, Lvws;->D:Z

    iget-object v10, p0, Lvws;->E:Lnxs;

    iget-object v1, p0, Lvws;->v:Lyws;

    iget v2, p0, Lvws;->w:I

    iget v3, p0, Lvws;->x:I

    iget-boolean v4, p0, Lvws;->y:Z

    iget v5, p0, Lvws;->z:F

    iget-object v6, p0, Lvws;->A:Loxs;

    iget v7, p0, Lvws;->B:F

    iget-boolean v8, p0, Lvws;->C:Z

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lvws;-><init>(Lyws;IIZFLoxs;FZZLnxs;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lvws;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvws;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lvws;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v10, p0, Lvws;->v:Lyws;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p1, p0, Lvws;->w:I

    invoke-virtual {v10, p1}, Lyws;->h(I)V

    iget-object p1, v10, Lyws;->c:Ll1z;

    iget v1, p0, Lvws;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p1, v10, Lyws;->d:Ll1z;

    iget-boolean v5, p0, Lvws;->y:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p1, v10, Lyws;->f:Ll1z;

    iget v5, p0, Lvws;->z:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p1, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p1, v10, Lyws;->e:Ll1z;

    invoke-virtual {p1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p1, v10, Lyws;->i:Ll1z;

    iget-object v2, p0, Lvws;->A:Loxs;

    invoke-virtual {p1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget p1, p0, Lvws;->B:F

    invoke-virtual {v10, p1}, Lyws;->j(F)V

    iget-object p1, v10, Lyws;->g:Ll1z;

    iget-boolean v6, p0, Lvws;->C:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p1, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lvws;->D:Z

    if-nez p1, :cond_2

    iget-object p1, v10, Lyws;->l:Ll1z;

    const-wide/high16 v6, -0x8000000000000000L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v10, v3}, Lyws;->i(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, v10, Lyws;->m:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v10, p0}, Lyws;->j(F)V

    invoke-virtual {v10, v3}, Lyws;->i(Z)V

    invoke-virtual {v10, v1}, Lyws;->h(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {v10, v4}, Lyws;->i(Z)V

    :try_start_1
    iget-object p1, p0, Lvws;->E:Lnxs;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v4, :cond_5

    sget-object p1, Ltfx;->b:Ltfx;

    goto :goto_0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :goto_0
    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v7

    new-instance v5, Lh0;

    iget-object v6, p0, Lvws;->E:Lnxs;

    iget v8, p0, Lvws;->x:I

    iget v9, p0, Lvws;->w:I

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lh0;-><init>(Lnxs;Lzpp;IILyws;Lmy9;)V

    iput v4, p0, Lvws;->u:I

    invoke-static {p1, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10, v3}, Lyws;->i(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-virtual {v10, v3}, Lyws;->i(Z)V

    throw p0
.end method
