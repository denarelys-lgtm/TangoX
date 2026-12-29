.class public final Lx8w;
.super Lgmp;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lvrb;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILvrb;)V
    .locals 2

    const v0, 0x7f0e0716

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lgmp;-><init>(II)V

    iput-object p1, p0, Lx8w;->e:Ljava/lang/String;

    iput p2, p0, Lx8w;->f:I

    iput-object p3, p0, Lx8w;->g:Lvrb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx8w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx8w;

    iget-object v0, p0, Lx8w;->e:Ljava/lang/String;

    iget-object v1, p1, Lx8w;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lx8w;->f:I

    iget v1, p1, Lx8w;->f:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lx8w;->g:Lvrb;

    iget-object p1, p1, Lx8w;->g:Lvrb;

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

    iget-object v0, p0, Lx8w;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lx8w;->f:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lx8w;->g:Lvrb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", totalCount="

    const-string v1, ", interactor="

    iget v2, p0, Lx8w;->f:I

    const-string v3, "MutualFollowings(viewedAccountId="

    iget-object v4, p0, Lx8w;->e:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lx8w;->g:Lvrb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
