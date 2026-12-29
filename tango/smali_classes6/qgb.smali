.class public final Lqgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsgb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:Leh5;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Leh5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgb;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lqgb;->b:Z

    iput-object p3, p0, Lqgb;->c:Ljava/util/List;

    iput-object p4, p0, Lqgb;->d:Leh5;

    iput-boolean p5, p0, Lqgb;->e:Z

    return-void
.end method

.method public static a(Lqgb;Ljava/lang/String;Ljava/util/ArrayList;Leh5;ZI)Lqgb;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lqgb;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lqgb;->b:Z

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-object p2, p0, Lqgb;->c:Ljava/util/List;

    :cond_2
    move-object v3, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget-object p3, p0, Lqgb;->d:Leh5;

    :cond_3
    move-object v4, p3

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_4

    iget-boolean p4, p0, Lqgb;->e:Z

    :cond_4
    move v5, p4

    new-instance v0, Lqgb;

    invoke-direct/range {v0 .. v5}, Lqgb;-><init>(Ljava/lang/String;ZLjava/util/List;Leh5;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqgb;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqgb;

    iget-object v1, p0, Lqgb;->a:Ljava/lang/String;

    iget-object v2, p1, Lqgb;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lqgb;->b:Z

    iget-boolean v2, p1, Lqgb;->b:Z

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lqgb;->c:Ljava/util/List;

    iget-object v2, p1, Lqgb;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lqgb;->d:Leh5;

    iget-object v2, p1, Lqgb;->d:Leh5;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lqgb;->e:Z

    iget-boolean p1, p1, Lqgb;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqgb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lqgb;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lqgb;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lqgb;->d:Leh5;

    invoke-virtual {v2}, Leh5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lqgb;->e:Z

    invoke-static {v2, v1, p0}, Lufa0;->g(IIZ)I

    move-result p0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", nameWasChangedByUser="

    const-string v1, ", avatars="

    const-string v2, "Loaded(name="

    iget-object v3, p0, Lqgb;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lqgb;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lqgb;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonUiModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqgb;->d:Leh5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", savingNameFailed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nameLengthLimit=30)"

    iget-boolean p0, p0, Lqgb;->e:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
