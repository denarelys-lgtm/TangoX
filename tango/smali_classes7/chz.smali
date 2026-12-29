.class public final Lchz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lans;

.field public final c:Lans;

.field public final d:Lycz;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lpxd0;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lans;Lans;Lycz;ZLjava/lang/String;Lpxd0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchz;->a:Ljava/lang/String;

    iput-object p2, p0, Lchz;->b:Lans;

    iput-object p3, p0, Lchz;->c:Lans;

    iput-object p4, p0, Lchz;->d:Lycz;

    iput-boolean p5, p0, Lchz;->e:Z

    iput-object p6, p0, Lchz;->f:Ljava/lang/String;

    iput-object p7, p0, Lchz;->g:Lpxd0;

    iput-object p8, p0, Lchz;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Lchz;Ljava/lang/String;)Lchz;
    .locals 9

    iget-object v1, p0, Lchz;->a:Ljava/lang/String;

    iget-object v2, p0, Lchz;->b:Lans;

    iget-object v3, p0, Lchz;->c:Lans;

    iget-object v4, p0, Lchz;->d:Lycz;

    iget-boolean v5, p0, Lchz;->e:Z

    iget-object v7, p0, Lchz;->g:Lpxd0;

    iget-object v8, p0, Lchz;->h:Ljava/util/List;

    new-instance v0, Lchz;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lchz;-><init>(Ljava/lang/String;Lans;Lans;Lycz;ZLjava/lang/String;Lpxd0;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object p0, p0, Lchz;->a:Ljava/lang/String;

    const-string v0, "cvv"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lchz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lchz;

    iget-object v0, p0, Lchz;->a:Ljava/lang/String;

    iget-object v1, p1, Lchz;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lchz;->b:Lans;

    iget-object v1, p1, Lchz;->b:Lans;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lchz;->c:Lans;

    iget-object v1, p1, Lchz;->c:Lans;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lchz;->d:Lycz;

    iget-object v1, p1, Lchz;->d:Lycz;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lchz;->e:Z

    iget-boolean v1, p1, Lchz;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lchz;->f:Ljava/lang/String;

    iget-object v1, p1, Lchz;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lchz;->g:Lpxd0;

    iget-object v1, p1, Lchz;->g:Lpxd0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lchz;->h:Ljava/util/List;

    iget-object p1, p1, Lchz;->h:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lchz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lchz;->b:Lans;

    invoke-virtual {v2}, Lans;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lchz;->c:Lans;

    invoke-virtual {v0}, Lans;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lchz;->d:Lycz;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lchz;->e:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lchz;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lchz;->g:Lpxd0;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lpxd0;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lchz;->h:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaymentMethodField(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lchz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchz;->b:Lans;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchz;->c:Lans;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lchz;->d:Lycz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", required="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    const-string v2, ", validation="

    iget-object v3, p0, Lchz;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lchz;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lchz;->g:Lpxd0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lchz;->h:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
