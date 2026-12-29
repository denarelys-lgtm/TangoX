.class public final Lf3m;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public u:I

.field public synthetic v:Lurj;

.field public synthetic w:Z

.field public synthetic x:Z

.field public final synthetic y:Lg3m;


# direct methods
.method public constructor <init>(Lg3m;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lf3m;->y:Lg3m;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lmy9;

    new-instance v0, Lf3m;

    iget-object p0, p0, Lf3m;->y:Lg3m;

    invoke-direct {v0, p0, p4}, Lf3m;-><init>(Lg3m;Lmy9;)V

    iput-object p1, v0, Lf3m;->v:Lurj;

    iput-boolean p2, v0, Lf3m;->w:Z

    iput-boolean p3, v0, Lf3m;->x:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lf3m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lf3m;->v:Lurj;

    iget-boolean v1, p0, Lf3m;->w:Z

    iget-boolean v2, p0, Lf3m;->x:Z

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lf3m;->u:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lf3m;->y:Lg3m;

    iget-object p1, p1, Lg3m;->R0:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "completedAndClosedFlow, completed = "

    const-string v9, ", closed = "

    invoke-static {v8, v9, v1, v2}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, p1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v5, p0, Lf3m;->v:Lurj;

    iput-boolean v1, p0, Lf3m;->w:Z

    iput-boolean v2, p0, Lf3m;->x:Z

    iput v6, p0, Lf3m;->u:I

    invoke-interface {v0, p1, p0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
