.class public final Lcod;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lm8w;

.field public v:Lhod;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:I

.field public final synthetic y:Lhod;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lhod;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcod;->y:Lhod;

    iput-object p2, p0, Lcod;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lcod;

    iget-object v0, p0, Lcod;->y:Lhod;

    iget-object p0, p0, Lcod;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, p0, p2}, Lcod;-><init>(Lhod;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcod;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcod;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcod;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcod;->x:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcod;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcod;->v:Lhod;

    iget-object p0, p0, Lcod;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lcod;->y:Lhod;

    iget-object p1, v1, Lhod;->l:Lm8w;

    iput-object p1, p0, Lcod;->u:Lm8w;

    iput-object v1, p0, Lcod;->v:Lhod;

    iget-object v4, p0, Lcod;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Lcod;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, p0, Lcod;->x:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-object v0, v4

    :goto_0
    :try_start_0
    iget-object p1, v1, Lhod;->t:Lsp6;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne p1, v0, :cond_3

    iput-object v3, v1, Lhod;->t:Lsp6;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v3}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {p0, v3}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method
