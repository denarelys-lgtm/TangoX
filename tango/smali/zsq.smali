.class public final Lzsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4u;


# instance fields
.field public final a:Lvsq;

.field public final b:Liw90;

.field public final c:Lwsq;

.field public final d:Lw5w;


# direct methods
.method public constructor <init>(Lvsq;Liw90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsq;->a:Lvsq;

    iput-object p2, p0, Lzsq;->b:Liw90;

    iget-object p1, p1, Lvsq;->b:Lnpm;

    invoke-virtual {p1}, Lnpm;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwsq;

    iput-object p1, p0, Lzsq;->c:Lwsq;

    invoke-static {}, Lzwo;->a()Lw5w;

    new-instance p1, Lw5w;

    invoke-direct {p1}, Lw5w;-><init>()V

    iput-object p1, p0, Lzsq;->d:Lw5w;

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0}, Lw2p;->K()Z

    move-result p0

    return p0
.end method

.method public final Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1, p2, p3, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ls4u;
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface/range {p0 .. p5}, Lt4u;->W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lzsq;->d:Lw5w;

    invoke-virtual {v0, p1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lzsq;->c:Lwsq;

    invoke-interface {v1, p1}, Lwsq;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, Lwsq;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lzsq;->a:Lvsq;

    invoke-virtual {v3, p1, v2, v1}, Lvsq;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, v2, v1}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lw5w;->i(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p0

    return-object p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1, p2}, Lf9g;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    .line 7
    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1, p2}, Lf9g;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1, p2}, Lf9g;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1, p2}, Lf9g;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1}, Lf9g;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 7
    iget-object p0, p0, Lzsq;->b:Liw90;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
