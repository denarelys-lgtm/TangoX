.class public final Lrm5;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lasx;
.implements Lbb5;
.implements Lw3h;


# instance fields
.field public final o:Lsm5;

.field public p:Z

.field public q:Lfn50;

.field public r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lsm5;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lrm5;->o:Lsm5;

    iput-object p2, p0, Lrm5;->r:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lsm5;->a:Lbb5;

    new-instance p2, Lp05;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lp05;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lsm5;->d:Lp05;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    invoke-virtual {p0}, Lrm5;->m0()V

    return-void
.end method

.method public final M()V
    .locals 0

    invoke-virtual {p0}, Lrm5;->m0()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lrm5;->m0()V

    return-void
.end method

.method public final f0()V
    .locals 0

    iget-object p0, p0, Lrm5;->q:Lfn50;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfn50;->d()V

    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 0

    invoke-virtual {p0}, Lrm5;->m0()V

    return-void
.end method

.method public final getDensity()Lf9g;
    .locals 0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->z:Lf9g;

    return-object p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->A:Lhmq;

    return-object p0
.end method

.method public final getSize-NH-jbRc()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object p0

    iget-wide v0, p0, Ll500;->c:J

    invoke-static {v0, v1}, Lifb;->N(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m0()V
    .locals 2

    iget-object v0, p0, Lrm5;->q:Lfn50;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfn50;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lrm5;->p:Z

    iget-object v0, p0, Lrm5;->o:Lsm5;

    const/4 v1, 0x0

    iput-object v1, v0, Lsm5;->b:Ly3h;

    invoke-static {p0}, Lx3h;->K(Lw3h;)V

    return-void
.end method

.method public final w()V
    .locals 0

    invoke-virtual {p0}, Lrm5;->m0()V

    return-void
.end method

.method public final x(Llnq;)V
    .locals 3

    iget-boolean v0, p0, Lrm5;->p:Z

    iget-object v1, p0, Lrm5;->o:Lsm5;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lsm5;->b:Ly3h;

    iput-object p1, v1, Lsm5;->c:Llnq;

    new-instance v0, Lpd3;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p0, v1}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lsm5;->b:Ly3h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrm5;->p:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lsm5;->b:Ly3h;

    iget-object p0, p0, Ly3h;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
