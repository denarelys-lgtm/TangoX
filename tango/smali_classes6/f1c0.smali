.class public final Lf1c0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lm1c0;

.field public final synthetic w:Luds;


# direct methods
.method public constructor <init>(Lm1c0;Luds;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lf1c0;->v:Lm1c0;

    iput-object p2, p0, Lf1c0;->w:Luds;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lf1c0;

    iget-object v0, p0, Lf1c0;->v:Lm1c0;

    iget-object p0, p0, Lf1c0;->w:Luds;

    invoke-direct {p1, v0, p0, p2}, Lf1c0;-><init>(Lm1c0;Luds;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lf1c0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf1c0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf1c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lf1c0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lf1c0;->w:Luds;

    iget-object v6, p0, Lf1c0;->v:Lm1c0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v6, Lm1c0;->k1:Lef80;

    iget-object v1, v5, Luds;->i:Lg080;

    iput v4, p0, Lf1c0;->u:I

    invoke-virtual {p1, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v6, Lm1c0;->Y0:Lg5b0;

    iget-object v1, v6, Lm1c0;->X0:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "prepareTabs:data = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, p1, v1, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v6, Lm1c0;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7a0;

    iget-object v1, v1, Lf7a0;->b:Lqqz;

    iget-object v1, v1, Lqqz;->g:Ljava/lang/Object;

    check-cast v1, Lef80;

    new-instance v2, Le1c0;

    invoke-direct {v2, v6, v5, p1}, Le1c0;-><init>(Lm1c0;Luds;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v3, p0, Lf1c0;->u:I

    invoke-virtual {v1, v2, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-object v0
.end method
