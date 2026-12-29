.class public final Lx290;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p5, Lmy9;

    new-instance p4, Lx290;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lcga0;-><init>(ILmy9;)V

    iput-boolean p0, p4, Lx290;->u:Z

    iput-boolean p1, p4, Lx290;->v:Z

    iput-boolean p2, p4, Lx290;->w:Z

    iput-boolean p3, p4, Lx290;->x:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Lx290;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lx290;->u:Z

    iget-boolean v1, p0, Lx290;->v:Z

    iget-boolean v2, p0, Lx290;->w:Z

    iget-boolean p0, p0, Lx290;->x:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
