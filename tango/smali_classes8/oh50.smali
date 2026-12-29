.class public final Loh50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh50;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh50;->a:Ljava/lang/String;

    iput-object p2, p0, Loh50;->b:Ljava/util/List;

    iput-boolean p3, p0, Loh50;->c:Z

    iput-boolean p4, p0, Loh50;->d:Z

    return-void
.end method

.method public static a(Loh50;Ljava/util/ArrayList;ZZI)Loh50;
    .locals 2

    iget-object v0, p0, Loh50;->a:Ljava/lang/String;

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, Loh50;->b:Ljava/util/List;

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    iget-boolean p3, p0, Loh50;->d:Z

    :cond_1
    new-instance p0, Loh50;

    invoke-direct {p0, v0, p1, p2, p3}, Loh50;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Loh50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Loh50;

    iget-object v0, p0, Loh50;->a:Ljava/lang/String;

    iget-object v1, p1, Loh50;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Loh50;->b:Ljava/util/List;

    iget-object v1, p1, Loh50;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Loh50;->c:Z

    iget-boolean v1, p1, Loh50;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Loh50;->d:Z

    iget-boolean p1, p1, Loh50;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Loh50;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Loh50;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Loh50;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Loh50;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", transactions="

    const-string v1, ", isLoadingMore="

    const-string v2, "Content(screenTitle="

    iget-object v3, p0, Loh50;->a:Ljava/lang/String;

    iget-object v4, p0, Loh50;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, v4}, Lcom/appsflyer/internal/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasReachedEnd="

    const-string v2, ")"

    iget-boolean v3, p0, Loh50;->c:Z

    iget-boolean p0, p0, Loh50;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
