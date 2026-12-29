.class public final Lnso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loso;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Lta8;


# direct methods
.method public constructor <init>(IFLta8;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lnso;->a:I

    .line 20
    iput p2, p0, Lnso;->b:F

    .line 21
    iput-object p3, p0, Lnso;->c:Lta8;

    return-void
.end method

.method public constructor <init>(ILta8;I)V
    .locals 2

    sget v0, Lw8b0;->l:F

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-wide p2, Lta8;->l:J

    new-instance v1, Lta8;

    invoke-direct {v1, p2, p3}, Lta8;-><init>(J)V

    move-object p2, v1

    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lnso;-><init>(IFLta8;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lnso;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnso;

    iget v0, p0, Lnso;->a:I

    iget v1, p1, Lnso;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lnso;->b:F

    iget v1, p1, Lnso;->b:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lnso;->c:Lta8;

    iget-object p1, p1, Lnso;->c:Lta8;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lnso;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnso;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object p0, p0, Lnso;->c:Lta8;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lta8;->a:J

    sget-object p0, Lo9d0;->b:Ln9d0;

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lnso;->b:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", size="

    const-string v2, ", tint="

    iget v3, p0, Lnso;->a:I

    const-string v4, "SimpleIcon(drawableId="

    invoke-static {v3, v4, v1, v0, v2}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lnso;->c:Lta8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
