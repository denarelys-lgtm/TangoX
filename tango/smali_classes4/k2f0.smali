.class public final Lk2f0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public synthetic u:Ll1f0;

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

    check-cast p1, Ll1f0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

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

    new-instance p5, Lk2f0;

    invoke-direct {p5, p6}, Lk2f0;-><init>(Lmy9;)V

    iput-object p1, p5, Lk2f0;->u:Ll1f0;

    iput-boolean p0, p5, Lk2f0;->v:Z

    iput-boolean p2, p5, Lk2f0;->w:Z

    iput-boolean p3, p5, Lk2f0;->x:Z

    iput-boolean p4, p5, Lk2f0;->y:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p5, p0}, Lk2f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lk2f0;->u:Ll1f0;

    iget-boolean v2, p0, Lk2f0;->v:Z

    iget-boolean v3, p0, Lk2f0;->w:Z

    iget-boolean v4, p0, Lk2f0;->x:Z

    iget-boolean v8, p0, Lk2f0;->y:Z

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Ll1f0;->c:Luy90;

    iget-object v6, v0, Ll1f0;->a:Lnc90;

    iget-boolean v7, v0, Ll1f0;->b:Z

    new-instance v1, Lm1f0;

    invoke-direct/range {v1 .. v8}, Lm1f0;-><init>(ZZZLuy90;Lnc90;ZZ)V

    return-object v1
.end method
