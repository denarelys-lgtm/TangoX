.class public final Lfq8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:I

.field public final synthetic w:Lgq8;


# direct methods
.method public constructor <init>(Lgq8;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lfq8;->w:Lgq8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lfq8;

    iget-object p0, p0, Lfq8;->w:Lgq8;

    invoke-direct {p1, p0, p2}, Lfq8;-><init>(Lgq8;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfq8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfq8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfq8;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lfq8;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfq8;->w:Lgq8;

    invoke-virtual {p1}, Lmf;->s()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, p1, Lgq8;->d:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lgq8;->e:Lma5;

    invoke-static {p1}, Ldyb;->p(Lma5;)Los6;

    move-result-object p1

    new-instance v5, Leq8;

    invoke-direct {v5, v1, v2}, Leq8;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    new-instance v6, Ldtj;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v5, v7}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    iput-object v1, p0, Lfq8;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, p0, Lfq8;->v:I

    invoke-interface {v4, v6, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v1

    :goto_0
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "You must collect the progress flow"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
