.class public final Lq53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Landroid/util/Range;

.field public static final f:Landroid/util/Range;

.field public static final g:Lui20;


# instance fields
.field public final a:Lui20;

.field public final b:Landroid/util/Range;

.field public final c:Landroid/util/Range;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/util/Range;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7fffffff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, Lq53;->e:Landroid/util/Range;

    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, Lq53;->f:Landroid/util/Range;

    sget-object v0, Lni20;->c:Lz43;

    const/4 v2, 0x3

    new-array v2, v2, [Lni20;

    aput-object v0, v2, v1

    sget-object v1, Lni20;->b:Lz43;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    sget-object v1, Lni20;->a:Lz43;

    const/4 v4, 0x2

    aput-object v1, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Li43;

    invoke-direct {v2, v0, v3}, Li43;-><init>(Lni20;I)V

    invoke-static {v1, v2}, Lui20;->b(Ljava/util/List;Li43;)Lui20;

    move-result-object v0

    sput-object v0, Lq53;->g:Lui20;

    return-void
.end method

.method public constructor <init>(Lui20;Landroid/util/Range;Landroid/util/Range;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq53;->a:Lui20;

    iput-object p2, p0, Lq53;->b:Landroid/util/Range;

    iput-object p3, p0, Lq53;->c:Landroid/util/Range;

    iput p4, p0, Lq53;->d:I

    return-void
.end method

.method public static a()Lp53;
    .locals 3

    new-instance v0, Lp53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lq53;->g:Lui20;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lp53;->a:Lui20;

    goto :goto_0

    :cond_0
    const-string v1, "Null qualitySelector"

    invoke-static {v1}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    sget-object v2, Lq53;->e:Landroid/util/Range;

    if-eqz v2, :cond_2

    iput-object v2, v0, Lp53;->b:Landroid/util/Range;

    sget-object v2, Lq53;->f:Landroid/util/Range;

    if-eqz v2, :cond_1

    iput-object v2, v0, Lp53;->c:Landroid/util/Range;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lp53;->d:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "Null bitrate"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v0, "Null frameRate"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq53;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lq53;

    iget-object v1, p0, Lq53;->a:Lui20;

    iget-object v3, p1, Lq53;->a:Lui20;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lq53;->b:Landroid/util/Range;

    iget-object v3, p1, Lq53;->b:Landroid/util/Range;

    invoke-virtual {v1, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lq53;->c:Landroid/util/Range;

    iget-object v3, p1, Lq53;->c:Landroid/util/Range;

    invoke-virtual {v1, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lq53;->d:I

    iget p1, p1, Lq53;->d:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lq53;->a:Lui20;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq53;->b:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq53;->c:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lq53;->d:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoSpec{qualitySelector="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq53;->a:Lui20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq53;->b:Landroid/util/Range;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq53;->c:Landroid/util/Range;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lq53;->d:I

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
