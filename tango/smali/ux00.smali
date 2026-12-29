.class public final Lux00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9g;


# instance fields
.field public final synthetic a:Lf9g;

.field public b:Z

.field public c:Z

.field public final d:Lm8w;


# direct methods
.method public constructor <init>(Lf9g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux00;->a:Lf9g;

    new-instance p1, Lm8w;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lm8w;-><init>(Z)V

    iput-object p1, p0, Lux00;->d:Lm8w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lux00;->c:Z

    iget-object p0, p0, Lux00;->d:Lm8w;

    invoke-virtual {p0}, Lm8w;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm8w;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lux00;->b:Z

    iget-object p0, p0, Lux00;->d:Lm8w;

    invoke-virtual {p0}, Lm8w;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm8w;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsx00;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsx00;

    iget v1, v0, Lsx00;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsx00;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsx00;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lsx00;-><init>(Lux00;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsx00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsx00;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lsx00;->w:I

    iget-object p1, p0, Lux00;->d:Lm8w;

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lux00;->b:Z

    iput-boolean p1, p0, Lux00;->c:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltx00;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltx00;

    iget v1, v0, Ltx00;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltx00;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltx00;

    invoke-direct {v0, p0, p1}, Ltx00;-><init>(Lux00;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltx00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltx00;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lux00;->d:Lm8w;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lux00;->b:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lux00;->c:Z

    if-nez p1, :cond_4

    iput v5, v0, Ltx00;->w:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {v4, v3}, Lm8w;->b(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lux00;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1, p2}, Lf9g;->toDp-GaN1DYA(J)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(F)F

    move-result p0

    return p0
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 0

    .line 7
    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    return p0
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1, p2}, Lf9g;->toDpSize-k-rfVVM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1, p2}, Lf9g;->toPx--R2X_6o(J)F

    move-result p0

    return p0
.end method

.method public final toPx-0680j_4(F)F
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1, p2}, Lf9g;->toSize-XkaWNTQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-0xMU5do(F)J
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1}, Lf9g;->toSp-0xMU5do(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 0

    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 0

    .line 7
    iget-object p0, p0, Lux00;->a:Lf9g;

    invoke-interface {p0, p1}, Lf9g;->toSp-kPz2Gy4(I)J

    move-result-wide p0

    return-wide p0
.end method
