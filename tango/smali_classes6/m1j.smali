.class public final Lm1j;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public final synthetic x:Ln1j;


# direct methods
.method public constructor <init>(Ln1j;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lm1j;->x:Ln1j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lmy9;

    new-instance v0, Lm1j;

    iget-object p0, p0, Lm1j;->x:Ln1j;

    invoke-direct {v0, p0, p3}, Lm1j;-><init>(Ln1j;Lmy9;)V

    iput-boolean p1, v0, Lm1j;->v:Z

    iput-boolean p2, v0, Lm1j;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm1j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lm1j;->v:Z

    iget-boolean v1, p0, Lm1j;->w:Z

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lm1j;->u:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1j;->x:Ln1j;

    iget-object p1, p1, Ln1j;->a:Lvzi;

    iput-boolean v0, p0, Lm1j;->v:Z

    iput-boolean v1, p0, Lm1j;->w:Z

    iput v4, p0, Lm1j;->u:I

    invoke-interface {p1, p0}, Lvzi;->J(Lm1j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v4, p1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
