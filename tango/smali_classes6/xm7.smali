.class public final Lxm7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxm7;->a:Ljava/lang/String;

    iput-object p1, p0, Lxm7;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lxm7;->c:Ljava/lang/String;

    iput-object p4, p0, Lxm7;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lgts;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lxm7;->d:Ljava/util/List;

    iget-object v1, p0, Lxm7;->c:Ljava/lang/String;

    iget-object v2, p0, Lxm7;->b:Ljava/lang/Integer;

    iget-object p0, p0, Lxm7;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v0}, Lgms;->b(ILjava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p1, Lgts;->a:Landroid/content/Context;

    invoke-static {p1, v0, p0}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxm7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxm7;

    iget-object v0, p0, Lxm7;->a:Ljava/lang/String;

    iget-object v1, p1, Lxm7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxm7;->b:Ljava/lang/Integer;

    iget-object v1, p1, Lxm7;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxm7;->c:Ljava/lang/String;

    iget-object v1, p1, Lxm7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lxm7;->d:Ljava/util/List;

    iget-object p1, p1, Lxm7;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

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

    iget-object v0, p0, Lxm7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxm7;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxm7;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lxm7;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pluralParam="

    const-string v1, ", defaultValue="

    const-string v2, "CheckCreationFamilyLokaliseModel(lokaliseKey="

    iget-object v3, p0, Lxm7;->a:Ljava/lang/String;

    iget-object v4, p0, Lxm7;->b:Ljava/lang/Integer;

    invoke-static {v2, v3, v4, v0, v1}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", parameters="

    const-string v2, ")"

    iget-object v3, p0, Lxm7;->c:Ljava/lang/String;

    iget-object p0, p0, Lxm7;->d:Ljava/util/List;

    invoke-static {v0, v3, v1, p0, v2}, Lcom/appsflyer/internal/f;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
