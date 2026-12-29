.class public final Ltre0;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field final synthetic w:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltre0;->w:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Ltre0;

    iget-object p0, p0, Ltre0;->w:Landroid/view/View;

    invoke-direct {v0, p0, p2}, Ltre0;-><init>(Landroid/view/View;Lmy9;)V

    iput-object p1, v0, Ltre0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcj60;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltre0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltre0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltre0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ltre0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v1, p0, Ltre0;->v:Ljava/lang/Object;

    check-cast v1, Lcj60;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltre0;->w:Landroid/view/View;

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    iput-object v3, p0, Ltre0;->v:Ljava/lang/Object;

    iput v4, p0, Ltre0;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltsc0;

    new-instance v3, Ljre0;

    invoke-direct {v3, p1}, Ljre0;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {v2, v3}, Ltsc0;-><init>(Ljre0;)V

    invoke-virtual {v1, v2, p0}, Lcj60;->b(Ljava/util/Iterator;Ltre0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltre0;->v:Ljava/lang/Object;

    check-cast p1, Lcj60;

    iget-object v1, p0, Ltre0;->w:Landroid/view/View;

    iput-object p1, p0, Ltre0;->v:Ljava/lang/Object;

    iput v2, p0, Ltre0;->u:I

    invoke-virtual {p1, p0, v1}, Lcj60;->a(Lmy9;Ljava/lang/Object;)V

    return-object v0
.end method
