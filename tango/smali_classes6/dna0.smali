.class public final Ldna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lena0;


# instance fields
.field public final a:Lsmm;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsmm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldna0;->a:Lsmm;

    iget-object v0, p1, Lsmm;->a:Ljava/lang/String;

    iput-object v0, p0, Ldna0;->b:Ljava/lang/String;

    iget-object v0, p1, Lsmm;->b:Ljava/lang/String;

    iput-object v0, p0, Ldna0;->c:Ljava/lang/String;

    iget-object v1, p1, Lsmm;->c:Ljava/lang/String;

    iput-object v1, p0, Ldna0;->d:Ljava/lang/String;

    iget-object p1, p1, Lsmm;->d:Ljava/lang/String;

    iput-object p1, p0, Ldna0;->e:Ljava/lang/String;

    iput-object v0, p0, Ldna0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldna0;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldna0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldna0;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldna0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldna0;

    iget-object p0, p0, Ldna0;->a:Lsmm;

    iget-object p1, p1, Ldna0;->a:Lsmm;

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

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldna0;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldna0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldna0;->a:Lsmm;

    invoke-virtual {p0}, Lsmm;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GiftDrawerTabInfo(tab="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldna0;->a:Lsmm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
