.class public final Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ<\u0010\n\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0014\u001a\u0004\u0008\u0015\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0014\u001a\u0004\u0008\u001d\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;",
        "",
        "",
        "email",
        "",
        "isLoggedIn",
        "hasDocs",
        "token",
        "<init>",
        "(Ljava/lang/String;ZZLjava/lang/String;)V",
        "a",
        "(Ljava/lang/String;ZZLjava/lang/String;)Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "e",
        "b",
        "Z",
        "h",
        "()Z",
        "c",
        "f",
        "d",
        "g",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->a:Ljava/lang/String;

    .line 28
    iput-boolean p2, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->b:Z

    .line 29
    iput-boolean p3, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->c:Z

    .line 30
    iput-object p4, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v1, 0x0

    if-eqz p6, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->b:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->c:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->d:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->a(Ljava/lang/String;ZZLjava/lang/String;)Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZLjava/lang/String;)Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;
    .locals 0

    .line 29
    new-instance p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->b:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->c:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->c:Z

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->b:Z

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->b:Z

    invoke-static {v0, v2, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->c:Z

    invoke-static {v0, v2, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->d:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->b:Z

    iget-boolean v2, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->c:Z

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/sumsubid/b$a;->d:Ljava/lang/String;

    const-string v3, ", isLoggedIn="

    const-string v4, ", hasDocs="

    const-string v5, "LoginData(email="

    invoke-static {v5, v0, v3, v4, v1}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", token="

    const-string v3, ")"

    invoke-static {v1, p0, v3, v0, v2}, Lcom/appsflyer/internal/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
