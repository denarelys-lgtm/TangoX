.class public abstract Lwus;
.super Luus;
.source "SourceFile"

# interfaces
.implements Lk4u;


# instance fields
.field public final u:Llfx;

.field public v:J

.field public w:Ljava/util/LinkedHashMap;

.field public final x:Lxus;

.field public y:Ls4u;

.field public final z:Lj6w;


# direct methods
.method public constructor <init>(Llfx;)V
    .locals 2

    invoke-direct {p0}, Luus;-><init>()V

    iput-object p1, p0, Lwus;->u:Llfx;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwus;->v:J

    new-instance p1, Lxus;

    invoke-direct {p1, p0}, Lxus;-><init>(Lwus;)V

    iput-object p1, p0, Lwus;->x:Lxus;

    sget-object p1, Ltox;->a:Lj6w;

    new-instance p1, Lj6w;

    invoke-direct {p1}, Lj6w;-><init>()V

    iput-object p1, p0, Lwus;->z:Lj6w;

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwus;->j0(J)V

    iget-boolean p1, p0, Luus;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lwus;->i0()V

    return-void
.end method

.method public final V()Luus;
    .locals 0

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->x:Llfx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final X()Lemq;
    .locals 0

    iget-object p0, p0, Lwus;->x:Lxus;

    return-object p0
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lwus;->y:Ls4u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z()Ls4u;
    .locals 0

    iget-object p0, p0, Lwus;->y:Ls4u;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final a0()Luus;
    .locals 0

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->y:Llfx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b0()J
    .locals 2

    iget-wide v0, p0, Lwus;->v:J

    return-wide v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwus;->u:Llfx;

    invoke-virtual {p0}, Llfx;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f0()V
    .locals 4

    iget-wide v0, p0, Lwus;->v:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lwus;->N(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lwus;->u:Llfx;

    invoke-virtual {p0}, Llfx;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lwus;->u:Llfx;

    invoke-virtual {p0}, Llfx;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->A:Lhmq;

    return-object p0
.end method

.method public final h0()J
    .locals 6

    iget v0, p0, Ll500;->a:I

    iget p0, p0, Ll500;->b:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public i0()V
    .locals 0

    invoke-virtual {p0}, Lwus;->Z()Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->d()V

    return-void
.end method

.method public final j0(J)V
    .locals 2

    iget-wide v0, p0, Lwus;->v:J

    invoke-static {v0, v1, p1, p2}, Laxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lwus;->v:J

    iget-object p1, p0, Lwus;->u:Llfx;

    iget-object p2, p1, Llfx;->u:Ljnq;

    iget-object p2, p2, Ljnq;->H:Lnnq;

    iget-object p2, p2, Lnnq;->q:Lavs;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lavs;->U()V

    :cond_0
    invoke-static {p1}, Luus;->d0(Llfx;)V

    :cond_1
    iget-boolean p1, p0, Luus;->o:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lwus;->Z()Ls4u;

    move-result-object p1

    invoke-virtual {p0, p1}, Luus;->U(Ls4u;)V

    :cond_2
    return-void
.end method

.method public final k0(Lwus;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Luus;->l:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Lwus;->v:J

    invoke-static {v0, v1, v2, v3}, Laxo;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->y:Llfx;

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final l0(Ls4u;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ls4u;->getWidth()I

    move-result v0

    invoke-interface {p1}, Ls4u;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ll500;->O(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ll500;->O(J)V

    :goto_0
    iget-object v0, p0, Lwus;->y:Ls4u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lwus;->w:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Ls4u;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Ls4u;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lwus;->w:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwus;->u:Llfx;

    iget-object v0, v0, Llfx;->u:Ljnq;

    iget-object v0, v0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->q:Lavs;

    iget-object v0, v0, Lavs;->s:Lknq;

    invoke-virtual {v0}, Ls61;->g()V

    iget-object v0, p0, Lwus;->w:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwus;->w:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ls4u;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Lwus;->y:Ls4u;

    return-void
.end method

.method public final y()Ljnq;
    .locals 0

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->u:Ljnq;

    return-object p0
.end method
