.class public final Lo12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm12;
.implements Lt4u;
.implements Lbvs;


# instance fields
.field public final a:Lcnq;

.field public b:Lwy60;

.field public c:Z


# direct methods
.method public constructor <init>(Lcnq;Lwy60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo12;->a:Lcnq;

    iput-object p2, p0, Lo12;->b:Lwy60;

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;
    .locals 6

    iget-object v0, p0, Lo12;->a:Lcnq;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Luus;->W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ls4u;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ln12;

    const/4 v8, 0x0

    move-object v7, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Ln12;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lt4u;I)V

    return-object v1
.end method

.method public final c(Lemq;)Lemq;
    .locals 0

    instance-of p0, p1, Lxus;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    instance-of p0, p1, Llfx;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Llfx;

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwus;->x:Lxus;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object p1

    :cond_2
    const-string p0, "Unsupported LayoutCoordinates"

    invoke-static {p0}, Ljqo;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-virtual {p0}, Llfx;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-virtual {p0}, Llfx;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    iget-object p0, p0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->A:Lhmq;

    return-object p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-interface {p0, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-interface {p0, p1, p2}, Lf9g;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-virtual {p0}, Llfx;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 8
    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-interface {p0, p1, p2}, Lf9g;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-interface {p0, p1, p2}, Lf9g;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-virtual {p0}, Llfx;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-interface {p0, p1, p2}, Lf9g;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-interface {p0, p1}, Lf9g;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 7
    iget-object p0, p0, Lo12;->a:Lcnq;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
