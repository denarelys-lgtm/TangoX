.class public final Lvnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1g0;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvnj;->a:I

    iput p2, p0, Lvnj;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lf9g;Lhmq;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lf9g;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lf9g;)I
    .locals 0

    iget p0, p0, Lvnj;->b:I

    return p0
.end method

.method public final d(Lf9g;Lhmq;)I
    .locals 0

    iget p0, p0, Lvnj;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvnj;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvnj;

    iget v1, p1, Lvnj;->a:I

    iget v2, p0, Lvnj;->a:I

    if-ne v2, v1, :cond_2

    iget p0, p0, Lvnj;->b:I

    iget p1, p1, Lvnj;->b:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lvnj;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lvnj;->b:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", top="

    const-string v1, ", right=0, bottom=0)"

    const-string v2, "Insets(left="

    iget v3, p0, Lvnj;->a:I

    iget p0, p0, Lvnj;->b:I

    invoke-static {v2, v3, v0, p0, v1}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
