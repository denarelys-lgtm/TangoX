.class public final Lpzd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1g0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll1z;


# direct methods
.method public constructor <init>(Lduo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpzd0;->a:Ljava/lang/String;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpzd0;->b:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Lf9g;Lhmq;)I
    .locals 0

    invoke-virtual {p0}, Lpzd0;->e()Lduo;

    move-result-object p0

    iget p0, p0, Lduo;->c:I

    return p0
.end method

.method public final b(Lf9g;)I
    .locals 0

    invoke-virtual {p0}, Lpzd0;->e()Lduo;

    move-result-object p0

    iget p0, p0, Lduo;->d:I

    return p0
.end method

.method public final c(Lf9g;)I
    .locals 0

    invoke-virtual {p0}, Lpzd0;->e()Lduo;

    move-result-object p0

    iget p0, p0, Lduo;->b:I

    return p0
.end method

.method public final d(Lf9g;Lhmq;)I
    .locals 0

    invoke-virtual {p0}, Lpzd0;->e()Lduo;

    move-result-object p0

    iget p0, p0, Lduo;->a:I

    return p0
.end method

.method public final e()Lduo;
    .locals 0

    iget-object p0, p0, Lpzd0;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lduo;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lpzd0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lpzd0;->e()Lduo;

    move-result-object p0

    check-cast p1, Lpzd0;

    invoke-virtual {p1}, Lpzd0;->e()Lduo;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lduo;)V
    .locals 0

    iget-object p0, p0, Lpzd0;->b:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpzd0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lpzd0;->e()Lduo;

    move-result-object v0

    iget v0, v0, Lduo;->a:I

    invoke-virtual {p0}, Lpzd0;->e()Lduo;

    move-result-object v1

    iget v1, v1, Lduo;->b:I

    invoke-virtual {p0}, Lpzd0;->e()Lduo;

    move-result-object v2

    iget v2, v2, Lduo;->c:I

    invoke-virtual {p0}, Lpzd0;->e()Lduo;

    move-result-object v3

    iget v3, v3, Lduo;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpzd0;->a:Ljava/lang/String;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "(left="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", top="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", right="

    const-string v0, ", bottom="

    invoke-static {v2, v3, p0, v0, v4}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
