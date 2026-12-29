.class public final Llua;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Lmua;


# direct methods
.method public constructor <init>(ILmua;Lmy9;)V
    .locals 0

    iput p1, p0, Llua;->w:I

    iput-object p2, p0, Llua;->x:Lmua;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Llua;

    iget v0, p0, Llua;->w:I

    iget-object p0, p0, Llua;->x:Lmua;

    invoke-direct {p1, v0, p0, p2}, Llua;-><init>(ILmua;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Llua;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llua;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Llua;->x:Lmua;

    iget-object v0, v0, Lmua;->W0:Lef80;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Llua;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Llua;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v2, p0, Llua;->w:I

    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, p1

    :goto_0
    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p1, :cond_5

    iput-object v2, p0, Llua;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, p0, Llua;->v:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lwta;

    if-eqz v5, :cond_4

    new-instance v6, Lny;

    iget v7, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v6, v7}, Lny;-><init>(I)V

    iget-object v5, v5, Lwta;->a:Ljava/lang/String;

    new-instance v7, Lwta;

    invoke-direct {v7, v5, v6}, Lwta;-><init>(Ljava/lang/String;Lqy;)V

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    invoke-virtual {v0, p1, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lwta;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lwta;->a:Ljava/lang/String;

    new-instance v1, Lwta;

    sget-object v2, Loy;->a:Loy;

    invoke-direct {v1, p1, v2}, Lwta;-><init>(Ljava/lang/String;Lqy;)V

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
