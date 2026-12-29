.class public abstract Lax3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lax3;->a:I

    iput p2, p0, Lax3;->b:I

    iput p3, p0, Lax3;->c:I

    iput p4, p0, Lax3;->d:I

    iput p5, p0, Lax3;->e:I

    iput p6, p0, Lax3;->f:I

    return-void
.end method


# virtual methods
.method public final d(Lexb0;)Z
    .locals 5

    iget v0, p1, Lexb0;->a:I

    iget p1, p1, Lexb0;->b:I

    iget v1, p0, Lax3;->a:I

    add-int/lit8 v2, v1, 0x1

    iget v3, p0, Lax3;->d:I

    const/4 v4, 0x1

    if-ge v0, v3, :cond_0

    if-gt v2, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-ne v0, v3, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget v0, p0, Lax3;->b:I

    iget p0, p0, Lax3;->e:I

    if-gt p1, p0, :cond_5

    if-gt v0, p1, :cond_5

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    iget p0, p0, Lax3;->b:I

    if-lt p1, p0, :cond_5

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    iget p0, p0, Lax3;->e:I

    if-gt p1, p0, :cond_5

    :goto_2
    return v4

    :cond_5
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lax3;->a:I

    iget v1, p0, Lax3;->b:I

    iget v2, p0, Lax3;->c:I

    iget v3, p0, Lax3;->d:I

    iget v4, p0, Lax3;->e:I

    iget p0, p0, Lax3;->f:I

    const-string v5, ", startTime = "

    const-string v6, ", startTotal = "

    const-string v7, ", startWindow = "

    invoke-static {v7, v0, v5, v1, v6}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endWindow = "

    const-string v5, ", endTime = "

    invoke-static {v2, v3, v1, v5, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", endTotal = "

    invoke-static {v0, v1, v4, p0}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
