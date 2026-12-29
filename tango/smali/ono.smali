.class public final Lono;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr1;


# instance fields
.field public final a:Lo6h;

.field public final b:Le940;

.field public final c:J


# direct methods
.method public constructor <init>(Lo6h;Le940;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lono;->a:Lo6h;

    iput-object p2, p0, Lono;->b:Le940;

    iput-wide p3, p0, Lono;->c:J

    instance-of p0, p1, Lj4d0;

    if-eqz p0, :cond_0

    check-cast p1, Lj4d0;

    iget p0, p1, Lj4d0;->a:I

    if-nez p0, :cond_1

    iget p0, p1, Lj4d0;->b:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lol70;

    if-nez p0, :cond_2

    instance-of p0, p1, Lb9q;

    if-eqz p0, :cond_1

    check-cast p1, Lb9q;

    iget-object p0, p1, Lb9q;->a:La9q;

    iget p0, p0, La9q;->a:I

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lg5d0;)Lq3e0;
    .locals 5

    new-instance v0, Lv60;

    iget-object v1, p0, Lono;->a:Lo6h;

    invoke-interface {v1, p1}, Lo6h;->a(Lg5d0;)Ls3e0;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lv60;->a:Ljava/lang/Object;

    iget-object v1, p0, Lono;->b:Le940;

    iput-object v1, v0, Lv60;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ls3e0;->r()I

    move-result v1

    invoke-interface {p1}, Ls3e0;->c()I

    move-result p1

    add-int/2addr p1, v1

    int-to-long v1, p1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iput-wide v1, v0, Lv60;->b:J

    iget-wide p0, p0, Lono;->c:J

    mul-long/2addr p0, v3

    iput-wide p0, v0, Lv60;->c:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lono;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lono;

    iget-object v0, p1, Lono;->a:Lo6h;

    iget-object v2, p0, Lono;->a:Lo6h;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lono;->b:Le940;

    iget-object v2, p0, Lono;->b:Le940;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lono;->c:J

    iget-wide p0, p0, Lono;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lono;->a:Lo6h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lono;->b:Le940;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lono;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
