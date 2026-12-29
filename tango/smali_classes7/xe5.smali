.class public final Lxe5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Lxd5;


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

    check-cast p4, Lxd5;

    check-cast p5, Lmy9;

    new-instance p3, Lxe5;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p5}, Lcga0;-><init>(ILmy9;)V

    iput-boolean p0, p3, Lxe5;->u:Z

    iput-boolean p1, p3, Lxe5;->v:Z

    iput-boolean p2, p3, Lxe5;->w:Z

    iput-object p4, p3, Lxe5;->x:Lxd5;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lxe5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lxe5;->u:Z

    iget-boolean v1, p0, Lxe5;->v:Z

    iget-boolean v2, p0, Lxe5;->w:Z

    iget-object p0, p0, Lxe5;->x:Lxd5;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    instance-of p1, p0, Lvd5;

    if-eqz p1, :cond_1

    check-cast p0, Lvd5;

    iget p0, p0, Lvd5;->b:I

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
