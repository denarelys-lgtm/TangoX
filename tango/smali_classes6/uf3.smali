.class public final Luf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Luf3;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luf3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Luf3;-><init>(FF)V

    sput-object v0, Luf3;->c:Luf3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x41700000    # 15.0f

    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Luf3;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luf3;->a:F

    iput p2, p0, Luf3;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Luf3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Luf3;

    iget v0, p0, Luf3;->a:F

    iget v1, p1, Luf3;->a:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Luf3;->b:F

    iget p1, p1, Luf3;->b:F

    invoke-static {p0, p1}, Lq0h;->b(FF)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Luf3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Luf3;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Luf3;->a:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Luf3;->b:F

    invoke-static {p0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", top="

    const-string v2, ")"

    const-string v3, "BadgeOffset(left="

    invoke-static {v3, v0, v1, p0, v2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
