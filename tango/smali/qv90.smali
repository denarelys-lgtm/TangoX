.class public final Lqv90;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lwf00;
.implements Luak;
.implements Lack;


# instance fields
.field public q:Lkotlin/jvm/functions/Function0;

.field public r:Z

.field public final s:Lqga0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-object p1, p0, Lqv90;->q:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lyi1;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lyi1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Llga0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqga0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln5g;->m0(Le5g;)Le5g;

    iput-object p1, p0, Lqv90;->s:Lqga0;

    return-void
.end method


# virtual methods
.method public final E(Lnf00;Lof00;J)V
    .locals 0

    iget-object p0, p0, Lqv90;->s:Lqga0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lqga0;->E(Lnf00;Lof00;J)V

    return-void
.end method

.method public final T(Lcck;)V
    .locals 0

    check-cast p1, Ldck;

    invoke-virtual {p1}, Ldck;->b()Z

    move-result p1

    iput-boolean p1, p0, Lqv90;->r:Z

    return-void
.end method

.method public final s()J
    .locals 4

    sget-object v0, Lbxc;->r:Lv0h;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->z:Lf9g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ljdc0;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-interface {p0, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    invoke-interface {p0, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lmqa0;->n(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()V
    .locals 0

    iget-object p0, p0, Lqv90;->s:Lqga0;

    invoke-virtual {p0}, Lqga0;->v()V

    return-void
.end method
