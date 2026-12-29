.class public final Lfsj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lftj;

.field public final synthetic y:Lity;


# direct methods
.method public constructor <init>(Lftj;Lity;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lfsj;->x:Lftj;

    iput-object p2, p0, Lfsj;->y:Lity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lfsj;

    iget-object v1, p0, Lfsj;->x:Lftj;

    iget-object p0, p0, Lfsj;->y:Lity;

    invoke-direct {v0, v1, p0, p2}, Lfsj;-><init>(Lftj;Lity;Lmy9;)V

    iput-object p1, v0, Lfsj;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lfsj;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfsj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfsj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lfsj;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lfsj;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lfsj;->w:Ljava/lang/Object;

    check-cast v4, Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfsj;->w:Ljava/lang/Object;

    check-cast p1, Lurj;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p1, p0, Lfsj;->w:Ljava/lang/Object;

    iput-object v1, p0, Lfsj;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Lfsj;->v:I

    invoke-interface {p1, v2, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_0
    new-instance p1, Lesj;

    iget-object v5, p0, Lfsj;->y:Lity;

    invoke-direct {p1, v1, v5, v4}, Lesj;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lity;Lurj;)V

    iput-object v2, p0, Lfsj;->w:Ljava/lang/Object;

    iput-object v2, p0, Lfsj;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, p0, Lfsj;->v:I

    iget-object v1, p0, Lfsj;->x:Lftj;

    invoke-virtual {v1, p1, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
