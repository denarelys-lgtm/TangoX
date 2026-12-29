.class public final Lmny;
.super Lnny;
.source "SourceFile"


# instance fields
.field public final a:Ly650;

.field public final b:Lvk1;


# direct methods
.method public constructor <init>(Ly650;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmny;->a:Ly650;

    invoke-static {p1}, Lrdz;->I(Ly650;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v0

    invoke-static {v0, p1}, Lu9z;->a(Lu9z;Ly650;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmny;->b:Lvk1;

    return-void
.end method


# virtual methods
.method public final a()Lic30;
    .locals 4

    new-instance v0, Lic30;

    iget-object p0, p0, Lmny;->a:Ly650;

    iget v1, p0, Ly650;->a:F

    iget v2, p0, Ly650;->b:F

    iget v3, p0, Ly650;->c:F

    iget p0, p0, Ly650;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lic30;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmny;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmny;

    iget-object p1, p1, Lmny;->a:Ly650;

    iget-object p0, p0, Lmny;->a:Ly650;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmny;->a:Ly650;

    invoke-virtual {p0}, Ly650;->hashCode()I

    move-result p0

    return p0
.end method
