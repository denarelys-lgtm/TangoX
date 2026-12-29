.class public final Lib20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lca40;

.field public final b:Lwc20;


# direct methods
.method public constructor <init>(Lca40;Lwc20;)V
    .locals 1

    sget-object v0, Lld20;->a:Lld20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib20;->a:Lca40;

    iput-object p2, p0, Lib20;->b:Lwc20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lib20;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lib20;

    iget-object v1, p0, Lib20;->a:Lca40;

    iget-object v2, p1, Lib20;->a:Lca40;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lib20;->b:Lwc20;

    iget-object p1, p1, Lib20;->b:Lwc20;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    sget-object p0, Lld20;->a:Lld20;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lib20;->a:Lca40;

    invoke-virtual {v0}, Lca40;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lib20;->b:Lwc20;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lld20;->b:Lld20;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lld20;->b:Lld20;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PurchaseProcessStage(reportData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lib20;->a:Lca40;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", purchaseStage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lib20;->b:Lwc20;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", purchasedBy="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
