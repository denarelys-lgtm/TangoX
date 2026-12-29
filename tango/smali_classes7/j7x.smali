.class public final Lj7x;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Z

.field public synthetic y:Z


# direct methods
.method public constructor <init>(Lmy9;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p6, Lmy9;

    new-instance p5, Lj7x;

    invoke-direct {p5, p6}, Lj7x;-><init>(Lmy9;)V

    iput-boolean p0, p5, Lj7x;->u:Z

    iput-boolean p1, p5, Lj7x;->v:Z

    iput-boolean p2, p5, Lj7x;->w:Z

    iput-boolean p3, p5, Lj7x;->x:Z

    iput-boolean p4, p5, Lj7x;->y:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p5, p0}, Lj7x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v1, p0, Lj7x;->u:Z

    iget-boolean v2, p0, Lj7x;->v:Z

    iget-boolean v3, p0, Lj7x;->w:Z

    iget-boolean v4, p0, Lj7x;->x:Z

    iget-boolean v5, p0, Lj7x;->y:Z

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Li7x;

    invoke-direct/range {v0 .. v5}, Li7x;-><init>(ZZZZZ)V

    return-object v0
.end method
