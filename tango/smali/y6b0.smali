.class public final Ly6b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6b0;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/high16 p1, 0x43140000    # 148.0f

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly6b0;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly6b0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly6b0;

    const/high16 v0, 0x428a0000    # 69.0f

    invoke-static {v0, v0}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Ly6b0;->a:F

    iget p1, p1, Ly6b0;->a:F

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

    const/high16 v0, 0x428a0000    # 69.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ly6b0;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/high16 v0, 0x428a0000    # 69.0f

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Ly6b0;->a:F

    invoke-static {p0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", itemMaxWidth="

    const-string v2, ")"

    const-string v3, "WrapContent(itemMinWidth="

    invoke-static {v3, v0, v1, p0, v2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
