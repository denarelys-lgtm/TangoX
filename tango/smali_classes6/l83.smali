.class public final Ll83;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public synthetic u:Lam4;

.field public synthetic v:Lapy$a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lam4;

    check-cast p2, Lapy$a;

    check-cast p3, Lmy9;

    new-instance p0, Ll83;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lcga0;-><init>(ILmy9;)V

    iput-object p1, p0, Ll83;->u:Lam4;

    iput-object p2, p0, Ll83;->v:Lapy$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll83;->u:Lam4;

    iget-object p0, p0, Ll83;->v:Lapy$a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    sget-object p1, Lbm4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-object p0, Lam4;->b:Lam4;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lam4;->a:Lam4;

    return-object p0

    :cond_2
    return-object v0
.end method
