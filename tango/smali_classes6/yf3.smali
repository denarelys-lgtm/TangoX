.class public final Lyf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lyf3;

.field public static final e:Lyf3;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lzqb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyf3;

    sget-object v1, Ls6d0;->g:Lzqb0;

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v1}, Lyf3;-><init>(FFLzqb0;)V

    sput-object v0, Lyf3;->d:Lyf3;

    new-instance v0, Lyf3;

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lyf3;-><init>(FFLzqb0;)V

    sput-object v0, Lyf3;->e:Lyf3;

    return-void
.end method

.method public constructor <init>(FFLzqb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyf3;->a:F

    iput p2, p0, Lyf3;->b:F

    iput-object p3, p0, Lyf3;->c:Lzqb0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyf3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lyf3;

    iget v0, p0, Lyf3;->a:F

    iget v1, p1, Lyf3;->a:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lyf3;->b:F

    iget v1, p1, Lyf3;->b:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lyf3;->c:Lzqb0;

    iget-object p1, p1, Lyf3;->c:Lzqb0;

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

    iget v0, p0, Lyf3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyf3;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object p0, p0, Lyf3;->c:Lzqb0;

    invoke-virtual {p0}, Lzqb0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lyf3;->a:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lyf3;->b:F

    invoke-static {v1}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", secondRadius="

    const-string v3, ", textStyle="

    const-string v4, "BadgeSize(radius="

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lyf3;->c:Lzqb0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
