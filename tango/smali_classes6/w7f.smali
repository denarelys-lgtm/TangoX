.class public final Lw7f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/lang/Boolean;

.field public synthetic w:Z

.field public final synthetic x:Lx7f;


# direct methods
.method public constructor <init>(Lx7f;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lw7f;->x:Lx7f;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lmy9;

    new-instance v0, Lw7f;

    iget-object p0, p0, Lw7f;->x:Lx7f;

    invoke-direct {v0, p0, p4}, Lw7f;-><init>(Lx7f;Lmy9;)V

    iput-boolean p1, v0, Lw7f;->u:Z

    iput-object p2, v0, Lw7f;->v:Ljava/lang/Boolean;

    iput-boolean p3, v0, Lw7f;->w:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lw7f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lw7f;->u:Z

    iget-object v1, p0, Lw7f;->v:Ljava/lang/Boolean;

    iget-boolean v2, p0, Lw7f;->w:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lt7f;

    sget-object v3, Lx7f;->u:Lwqs;

    iget-object p0, p0, Lw7f;->x:Lx7f;

    iget-object p0, p0, Lx7f;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {p1, v0, p0, v1, v2}, Lt7f;-><init>(ZZLjava/lang/Boolean;Z)V

    return-object p1
.end method
