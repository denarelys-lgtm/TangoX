.class public final Ly7x;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lz7x;


# direct methods
.method public constructor <init>(Lz7x;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ly7x;->y:Lz7x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Ly7x;

    iget-object p0, p0, Ly7x;->y:Lz7x;

    invoke-direct {v0, p0, p2}, Ly7x;-><init>(Lz7x;Lmy9;)V

    iput-object p1, v0, Ly7x;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ly7x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ly7x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly7x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ly7x;->y:Lz7x;

    iget-object v1, v0, Lz7x;->m:Lwqs;

    iget-object v2, p0, Ly7x;->x:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Ly7x;->w:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "startProcessing: stop observe AudioCommandFlow"

    invoke-static {v0, p0, p1, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, p0, Ly7x;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Ly7x;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v4

    iput-object v2, p0, Ly7x;->x:Ljava/lang/Object;

    iput-object v4, p0, Ly7x;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Ly7x;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, p0, Ly7x;->w:I

    sget p1, Lz7x;->s:I

    invoke-virtual {v0, p0}, Lz7x;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v6, v4

    :goto_0
    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p1, v0, Lz7x;->i:Llq2;

    iget-object p1, p1, Llq2;->f:Llz60;

    new-instance v1, Lx7x;

    invoke-direct {v1, v2, v6, v0}, Lx7x;-><init>(Lj7a;Lkotlin/jvm/internal/Ref$ObjectRef;Lz7x;)V

    iput-object v7, p0, Ly7x;->x:Ljava/lang/Object;

    iput-object v7, p0, Ly7x;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, p0, Ly7x;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Ly7x;->w:I

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-object v3
.end method
