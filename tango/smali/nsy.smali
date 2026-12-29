.class public final Lnsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1g0;


# instance fields
.field public final a:Lisy;


# direct methods
.method public constructor <init>(Lisy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsy;->a:Lisy;

    return-void
.end method


# virtual methods
.method public final a(Lf9g;Lhmq;)I
    .locals 0

    iget-object p0, p0, Lnsy;->a:Lisy;

    invoke-interface {p0, p2}, Lisy;->c(Lhmq;)F

    move-result p0

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final b(Lf9g;)I
    .locals 0

    iget-object p0, p0, Lnsy;->a:Lisy;

    invoke-interface {p0}, Lisy;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final c(Lf9g;)I
    .locals 0

    iget-object p0, p0, Lnsy;->a:Lisy;

    invoke-interface {p0}, Lisy;->d()F

    move-result p0

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final d(Lf9g;Lhmq;)I
    .locals 0

    iget-object p0, p0, Lnsy;->a:Lisy;

    invoke-interface {p0, p2}, Lisy;->b(Lhmq;)F

    move-result p0

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lnsy;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lnsy;

    iget-object p1, p1, Lnsy;->a:Lisy;

    iget-object p0, p0, Lnsy;->a:Lisy;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnsy;->a:Lisy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Lhmq;->a:Lhmq;

    iget-object p0, p0, Lnsy;->a:Lisy;

    invoke-interface {p0, v0}, Lisy;->b(Lhmq;)F

    move-result v1

    invoke-interface {p0}, Lisy;->d()F

    move-result v2

    invoke-interface {p0, v0}, Lisy;->c(Lhmq;)F

    move-result v0

    invoke-interface {p0}, Lisy;->a()F

    move-result p0

    invoke-static {v1}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, "PaddingValues("

    const-string v4, ", "

    invoke-static {v3, v1, v4, v2, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-static {v1, v0, v4, p0, v2}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
