.class public final Leab0;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lux00;

.field public u:Lz880;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lj7a;

.field public final synthetic y:Lomb0;

.field public final synthetic z:Ldr50;


# direct methods
.method public constructor <init>(Lj7a;Lomb0;Ldr50;Lux00;Lmy9;)V
    .locals 0

    iput-object p1, p0, Leab0;->x:Lj7a;

    iput-object p2, p0, Leab0;->y:Lomb0;

    iput-object p3, p0, Leab0;->z:Ldr50;

    iput-object p4, p0, Leab0;->A:Lux00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Leab0;

    iget-object v3, p0, Leab0;->z:Ldr50;

    iget-object v4, p0, Leab0;->A:Lux00;

    iget-object v1, p0, Leab0;->x:Lj7a;

    iget-object v2, p0, Leab0;->y:Lomb0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Leab0;-><init>(Lj7a;Lomb0;Ldr50;Lux00;Lmy9;)V

    iput-object p1, v0, Leab0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Leab0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Leab0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leab0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Leab0;->v:I

    const/4 v2, 0x0

    iget-object v3, p0, Leab0;->x:Lj7a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v10, p0, Leab0;->A:Lux00;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Leab0;->w:Ljava/lang/Object;

    check-cast v0, Lzpp;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Leab0;->u:Lz880;

    iget-object v6, p0, Leab0;->w:Ljava/lang/Object;

    check-cast v6, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leab0;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmb3;

    sget-object p1, Lo7a;->d:Lo7a;

    new-instance v1, Ldab0;

    invoke-direct {v1, v10, v8, v2}, Ldab0;-><init>(Lux00;Lmy9;I)V

    invoke-static {v3, v8, p1, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object v6, p0, Leab0;->w:Ljava/lang/Object;

    iput-object p1, p0, Leab0;->u:Lz880;

    iput v5, p0, Leab0;->v:I

    const/4 v1, 0x3

    invoke-static {v6, p0, v1}, Lkab0;->b(Lmb3;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    goto :goto_0

    :goto_1
    move-object v11, p1

    check-cast v11, Ltf00;

    invoke-virtual {v11}, Ltf00;->a()V

    sget-object p1, Lkab0;->a:Lgo5;

    iget-object v9, p0, Leab0;->y:Lomb0;

    if-eq v9, p1, :cond_4

    new-instance v6, Lp2b0;

    const/4 v7, 0x4

    invoke-direct/range {v6 .. v11}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    :cond_4
    iput-object v1, p0, Leab0;->w:Ljava/lang/Object;

    iput-object v8, p0, Leab0;->u:Lz880;

    iput v4, p0, Leab0;->v:I

    sget-object p1, Lof00;->b:Lof00;

    invoke-static {v12, p1, p0}, Lkab0;->j(Lmb3;Lof00;Los3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v0, v1

    :goto_3
    check-cast p1, Ltf00;

    if-nez p1, :cond_6

    new-instance p0, Lcab0;

    invoke-direct {p0, v10, v8, v2}, Lcab0;-><init>(Lux00;Lmy9;I)V

    invoke-static {v3, v0, p0}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ltf00;->a()V

    new-instance v1, Lcab0;

    invoke-direct {v1, v10, v8, v5}, Lcab0;-><init>(Lux00;Lmy9;I)V

    invoke-static {v3, v0, v1}, Lkab0;->g(Lj7a;Lzpp;Lkotlin/jvm/functions/Function2;)Lz880;

    iget-wide v0, p1, Ltf00;->c:J

    new-instance p1, Lvyx;

    invoke-direct {p1, v0, v1}, Lvyx;-><init>(J)V

    iget-object p0, p0, Leab0;->z:Ldr50;

    invoke-virtual {p0, p1}, Ldr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
