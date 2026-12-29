.class public final Lheo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lheo;",
        "",
        "Lbly;",
        "a",
        "Lbly;",
        "c",
        "()Lbly;",
        "original",
        "Lcoj;",
        "b",
        "Lcoj;",
        "()Lcoj;",
        "fixedWidth",
        "Lxf80;",
        "Lxf80;",
        "()Lxf80;",
        "fixedHeightSmall",
        "feature_media-gift_domain_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lbly;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original"
    .end annotation
.end field

.field private final b:Lcoj;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fixed_width"
    .end annotation
.end field

.field private final c:Lxf80;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fixed_height_small"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lbly;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbly;-><init>(I)V

    new-instance v2, Lcoj;

    invoke-direct {v2, v1}, Lcoj;-><init>(I)V

    new-instance v3, Lxf80;

    invoke-direct {v3, v1}, Lxf80;-><init>(I)V

    invoke-direct {p0, v0, v2, v3}, Lheo;-><init>(Lbly;Lcoj;Lxf80;)V

    return-void
.end method

.method public constructor <init>(Lbly;Lcoj;Lxf80;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lheo;->a:Lbly;

    .line 22
    iput-object p2, p0, Lheo;->b:Lcoj;

    .line 23
    iput-object p3, p0, Lheo;->c:Lxf80;

    return-void
.end method


# virtual methods
.method public final a()Lxf80;
    .locals 0

    iget-object p0, p0, Lheo;->c:Lxf80;

    return-object p0
.end method

.method public final b()Lcoj;
    .locals 0

    iget-object p0, p0, Lheo;->b:Lcoj;

    return-object p0
.end method

.method public final c()Lbly;
    .locals 0

    iget-object p0, p0, Lheo;->a:Lbly;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lheo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lheo;

    iget-object v1, p0, Lheo;->a:Lbly;

    iget-object v3, p1, Lheo;->a:Lbly;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lheo;->b:Lcoj;

    iget-object v3, p1, Lheo;->b:Lcoj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lheo;->c:Lxf80;

    iget-object p1, p1, Lheo;->c:Lxf80;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lheo;->a:Lbly;

    invoke-virtual {v0}, Lbly;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lheo;->b:Lcoj;

    invoke-virtual {v1}, Lcoj;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lheo;->c:Lxf80;

    invoke-virtual {p0}, Lxf80;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lheo;->a:Lbly;

    iget-object v1, p0, Lheo;->b:Lcoj;

    iget-object p0, p0, Lheo;->c:Lxf80;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ImagesObject(original="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fixedWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fixedHeightSmall="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
