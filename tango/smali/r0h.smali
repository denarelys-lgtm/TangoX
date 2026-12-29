.class public final Lr0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6a;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr0h;->a:F

    return-void
.end method


# virtual methods
.method public final e(JLf9g;)F
    .locals 0

    iget p0, p0, Lr0h;->a:F

    invoke-interface {p3, p0}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lr0h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lr0h;

    iget p0, p0, Lr0h;->a:F

    iget p1, p1, Lr0h;->a:F

    invoke-static {p0, p1}, Lq0h;->b(FF)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lr0h;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CornerSize(size = "

    const-string v1, ".dp)"

    iget p0, p0, Lr0h;->a:F

    invoke-static {v0, p0, v1}, Llr1;->j(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
