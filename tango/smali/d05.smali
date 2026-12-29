.class public final Ld05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc05;
.implements La05;


# instance fields
.field public final a:Lf9g;

.field public final b:J


# direct methods
.method public constructor <init>(Liw90;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld05;->a:Lf9g;

    iput-wide p2, p0, Ld05;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lqav;)Lqav;
    .locals 1

    new-instance p0, Loz4;

    sget-object p1, Lcu9;->e:Lfe4;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Loz4;-><init>(Lfe4;Z)V

    return-object p0
.end method

.method public final b(Lqav;Lfe4;)Lqav;
    .locals 1

    new-instance p0, Loz4;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Loz4;-><init>(Lfe4;Z)V

    invoke-interface {p1, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public final c()F
    .locals 3

    iget-wide v0, p0, Ld05;->b:J

    invoke-static {v0, v1}, Lvb9;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lvb9;->h(J)I

    move-result v0

    iget-object p0, p0, Ld05;->a:Lf9g;

    invoke-interface {p0, v0}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final d()F
    .locals 3

    iget-wide v0, p0, Ld05;->b:J

    invoke-static {v0, v1}, Lvb9;->e(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lvb9;->i(J)I

    move-result v0

    iget-object p0, p0, Ld05;->a:Lf9g;

    invoke-interface {p0, v0}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ld05;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ld05;

    iget-object v0, p0, Ld05;->a:Lf9g;

    iget-object v1, p1, Ld05;->a:Lf9g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Ld05;->b:J

    iget-wide p0, p1, Ld05;->b:J

    invoke-static {v0, v1, p0, p1}, Lvb9;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ld05;->a:Lf9g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld05;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Ld05;->b:J

    invoke-static {v0, v1}, Lvb9;->l(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld05;->a:Lf9g;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", constraints="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
