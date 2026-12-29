.class public final Lz08;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lwf00;
.implements Lqt8;
.implements Lxlq;


# instance fields
.field public q:Lle1;

.field public r:Z

.field public s:I

.field public t:Lhr1;

.field public u:F

.field public v:F

.field public final w:Ll1z;

.field public final x:Lqga0;

.field public final y:Lqga0;


# direct methods
.method public constructor <init>(Lle1;ZILhr1;)V
    .locals 0

    invoke-direct {p0}, Ln5g;-><init>()V

    iput-object p1, p0, Lz08;->q:Lle1;

    iput-boolean p2, p0, Lz08;->r:Z

    iput p3, p0, Lz08;->s:I

    iput-object p4, p0, Lz08;->t:Lhr1;

    new-instance p1, Laxo;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Laxo;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lz08;->w:Ll1z;

    new-instance p1, Lx08;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lx08;-><init>(Lz08;I)V

    invoke-static {p1}, Llga0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqga0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln5g;->m0(Le5g;)Le5g;

    iput-object p1, p0, Lz08;->x:Lqga0;

    new-instance p1, Lx08;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lx08;-><init>(Lz08;I)V

    invoke-static {p1}, Llga0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqga0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln5g;->m0(Le5g;)Le5g;

    iput-object p1, p0, Lz08;->y:Lqga0;

    return-void
.end method


# virtual methods
.method public final E(Lnf00;Lof00;J)V
    .locals 1

    iget-object v0, p0, Lz08;->x:Lqga0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lqga0;->E(Lnf00;Lof00;J)V

    iget-object p0, p0, Lz08;->y:Lqga0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lqga0;->E(Lnf00;Lof00;J)V

    return-void
.end method

.method public final a(J)V
    .locals 3

    invoke-static {p1, p2}, Lifb;->x(J)J

    move-result-wide v0

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    iget-object v0, p0, Lz08;->w:Ll1z;

    invoke-virtual {v0, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lz08;->q:Lle1;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->z:Lf9g;

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    iget-object p1, v0, Lle1;->c:Ll1z;

    new-instance p2, Lq0h;

    invoke-direct {p2, p0}, Lq0h;-><init>(F)V

    invoke-virtual {p1, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p0()F
    .locals 2

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v0

    iget-object v0, v0, Ljnq;->z:Lf9g;

    sget v1, Llyb0;->f:F

    invoke-interface {v0, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    iget-object p0, p0, Lz08;->q:Lle1;

    invoke-virtual {p0}, Lle1;->i()F

    move-result p0

    invoke-interface {v0, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    sget p0, Lvyb0;->b:F

    invoke-interface {v0, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    return v1
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lz08;->x:Lqga0;

    invoke-virtual {v0}, Lqga0;->v()V

    iget-object p0, p0, Lz08;->y:Lqga0;

    invoke-virtual {p0}, Lqga0;->v()V

    return-void
.end method
