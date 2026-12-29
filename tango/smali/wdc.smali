.class public final Lwdc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Ljava/io/Serializable;

.field public v:I

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic x:Lzdc;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lzdc;Lkotlin/jvm/internal/Ref$IntRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwdc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lwdc;->x:Lzdc;

    iput-object p3, p0, Lwdc;->y:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lwdc;

    iget-object v1, p0, Lwdc;->x:Lzdc;

    iget-object v2, p0, Lwdc;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lwdc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, p0, v1, v2, p1}, Lwdc;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lzdc;Lkotlin/jvm/internal/Ref$IntRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lwdc;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwdc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwdc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwdc;->v:I

    const/4 v2, 0x0

    iget-object v3, p0, Lwdc;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lwdc;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, p0, Lwdc;->x:Lzdc;

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, Lwdc;->u:Ljava/io/Serializable;

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lwdc;->u:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lwdc;->u:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iput-object v4, p0, Lwdc;->u:Ljava/io/Serializable;

    iput v8, p0, Lwdc;->v:I

    iget-object p1, v7, Lzdc;->j:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lks80;

    new-instance v1, Lff5;

    invoke-direct {v1, v5, v5, v2}, Lff5;-><init>(IILmy9;)V

    invoke-interface {p1, v1, p0}, Lks80;->a(Lff5;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_0
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v7}, Lzdc;->c()Lsxo;

    move-result-object p1

    iput-object v3, p0, Lwdc;->u:Ljava/io/Serializable;

    iput v6, p0, Lwdc;->v:I

    invoke-interface {p1, p0}, Lsxo;->getVersion(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v3, p0, Lwdc;->u:Ljava/io/Serializable;

    iput v5, p0, Lwdc;->v:I

    invoke-virtual {v7, p1, v8, p0}, Lzdc;->i(Ljava/lang/Object;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
