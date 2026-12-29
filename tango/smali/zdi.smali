.class public final Lzdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1g0;


# instance fields
.field public final a:Lv1g0;

.field public final b:Lv1g0;


# direct methods
.method public constructor <init>(Lv1g0;Lv1g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdi;->a:Lv1g0;

    iput-object p2, p0, Lzdi;->b:Lv1g0;

    return-void
.end method


# virtual methods
.method public final a(Lf9g;Lhmq;)I
    .locals 1

    iget-object v0, p0, Lzdi;->a:Lv1g0;

    invoke-interface {v0, p1, p2}, Lv1g0;->a(Lf9g;Lhmq;)I

    move-result v0

    iget-object p0, p0, Lzdi;->b:Lv1g0;

    invoke-interface {p0, p1, p2}, Lv1g0;->a(Lf9g;Lhmq;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final b(Lf9g;)I
    .locals 1

    iget-object v0, p0, Lzdi;->a:Lv1g0;

    invoke-interface {v0, p1}, Lv1g0;->b(Lf9g;)I

    move-result v0

    iget-object p0, p0, Lzdi;->b:Lv1g0;

    invoke-interface {p0, p1}, Lv1g0;->b(Lf9g;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final c(Lf9g;)I
    .locals 1

    iget-object v0, p0, Lzdi;->a:Lv1g0;

    invoke-interface {v0, p1}, Lv1g0;->c(Lf9g;)I

    move-result v0

    iget-object p0, p0, Lzdi;->b:Lv1g0;

    invoke-interface {p0, p1}, Lv1g0;->c(Lf9g;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final d(Lf9g;Lhmq;)I
    .locals 1

    iget-object v0, p0, Lzdi;->a:Lv1g0;

    invoke-interface {v0, p1, p2}, Lv1g0;->d(Lf9g;Lhmq;)I

    move-result v0

    iget-object p0, p0, Lzdi;->b:Lv1g0;

    invoke-interface {p0, p1, p2}, Lv1g0;->d(Lf9g;Lhmq;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzdi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzdi;

    iget-object v1, p1, Lzdi;->a:Lv1g0;

    iget-object v3, p0, Lzdi;->a:Lv1g0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lzdi;->b:Lv1g0;

    iget-object p0, p0, Lzdi;->b:Lv1g0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzdi;->a:Lv1g0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lzdi;->b:Lv1g0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzdi;->a:Lv1g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzdi;->b:Lv1g0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
