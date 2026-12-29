.class public final Lwia0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwia0$a;,
        Lwia0$b;,
        Lwia0$c;,
        Lwia0$d;,
        Lwia0$e;,
        Lwia0$f;,
        Lwia0$g;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0007\u0007\u0003\u0008\t\n\u000b\u000cR\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lwia0;",
        "",
        "Lwia0$c;",
        "a",
        "Lwia0$c;",
        "()Lwia0$c;",
        "accountResponse",
        "c",
        "b",
        "e",
        "f",
        "g",
        "d",
        "domain_user-info_api_compileReleaseKotlin"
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
.field private final a:Lwia0$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accountResponse"
    .end annotation
.end field


# virtual methods
.method public final a()Lwia0$c;
    .locals 0

    iget-object p0, p0, Lwia0;->a:Lwia0$c;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwia0;->a:Lwia0$c;

    invoke-virtual {p0}, Lwia0$c;->a()Lwia0$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwia0$a;->a()Lwia0$b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwia0$b;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwia0;->a:Lwia0$c;

    invoke-virtual {p0}, Lwia0$c;->a()Lwia0$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwia0$a;->a()Lwia0$b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwia0$b;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwia0;->a:Lwia0$c;

    invoke-virtual {p0}, Lwia0$c;->a()Lwia0$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwia0$a;->e()Lwia0$f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwia0$f;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lwia0;->a:Lwia0$c;

    invoke-virtual {p0}, Lwia0$c;->b()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwia0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwia0;

    iget-object p0, p0, Lwia0;->a:Lwia0$c;

    iget-object p1, p1, Lwia0;->a:Lwia0$c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwia0;->a:Lwia0$c;

    invoke-virtual {p0}, Lwia0$c;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwia0;->a:Lwia0$c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SyncUserInfoResponse(accountResponse="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
