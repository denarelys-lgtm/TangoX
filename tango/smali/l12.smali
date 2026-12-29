.class public final Ll12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm12;
.implements Lj12;


# instance fields
.field public final synthetic a:Lj12;

.field public final b:Lhmq;


# direct methods
.method public constructor <init>(Lj12;Lhmq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll12;->a:Lj12;

    iput-object p2, p0, Ll12;->b:Lhmq;

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0}, Lw2p;->K()Z

    move-result p0

    return p0
.end method

.method public final W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ls4u;
    .locals 6

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    if-gez p2, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    const/high16 p0, -0x1000000

    and-int p1, v1, p0

    if-nez p1, :cond_2

    and-int/2addr p0, v2

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Size("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljqo;->c(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lk12;

    const/4 v5, 0x0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lk12;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    iget-object p0, p0, Ll12;->b:Lhmq;

    return-object p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1, p2}, Lf9g;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 7
    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1, p2}, Lf9g;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1, p2}, Lf9g;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1, p2}, Lf9g;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1}, Lf9g;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 7
    iget-object p0, p0, Ll12;->a:Lj12;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
