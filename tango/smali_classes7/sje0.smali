.class public final Lsje0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lsje0;


# instance fields
.field public final a:Lrku;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsje0;

    new-instance v1, Lrku;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lrku;-><init>(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lsje0;-><init>(Lrku;IIJI)V

    sput-object v0, Lsje0;->f:Lsje0;

    return-void
.end method

.method public constructor <init>(Lrku;IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsje0;->a:Lrku;

    iput p2, p0, Lsje0;->b:I

    iput p3, p0, Lsje0;->c:I

    iput-wide p4, p0, Lsje0;->d:J

    iput p6, p0, Lsje0;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsje0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsje0;

    iget-object v0, p0, Lsje0;->a:Lrku;

    iget-object v1, p1, Lsje0;->a:Lrku;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lsje0;->b:I

    iget v1, p1, Lsje0;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lsje0;->c:I

    iget v1, p1, Lsje0;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lsje0;->d:J

    iget-wide v2, p1, Lsje0;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lsje0;->e:I

    iget p1, p1, Lsje0;->e:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsje0;->a:Lrku;

    invoke-virtual {v0}, Lrku;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lsje0;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lsje0;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lsje0;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget p0, p0, Lsje0;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoMetadata(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsje0;->a:Lrku;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsje0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creationDate="

    iget v2, p0, Lsje0;->c:I

    iget-wide v3, p0, Lsje0;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Llr1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", rotation="

    const-string v2, ")"

    iget p0, p0, Lsje0;->e:I

    invoke-static {v0, v1, p0, v2}, Llr1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
