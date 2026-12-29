.class public final Lfy50;
.super Lgy50;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljag;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;Ljag;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 1

    const v0, 0x7f0e06eb

    invoke-direct {p0, p3, v0}, Lgy50;-><init>(ZI)V

    iput-object p1, p0, Lfy50;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lfy50;->d:Z

    iput-boolean p3, p0, Lfy50;->e:Z

    iput-boolean p4, p0, Lfy50;->f:Z

    iput-object p5, p0, Lfy50;->g:Ljava/lang/String;

    iput-object p6, p0, Lfy50;->h:Ljag;

    iput-object p7, p0, Lfy50;->i:Ljava/util/List;

    iput-object p8, p0, Lfy50;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Lfy50;Ljava/util/ArrayList;)Lfy50;
    .locals 9

    iget-object v1, p0, Lfy50;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lfy50;->d:Z

    iget-boolean v3, p0, Lfy50;->e:Z

    iget-boolean v4, p0, Lfy50;->f:Z

    iget-object v5, p0, Lfy50;->g:Ljava/lang/String;

    iget-object v6, p0, Lfy50;->h:Ljag;

    iget-object v7, p0, Lfy50;->i:Ljava/util/List;

    new-instance v0, Lfy50;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lfy50;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljag;Ljava/util/List;Ljava/util/ArrayList;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfy50;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lfy50;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfy50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfy50;

    iget-object v0, p0, Lfy50;->c:Ljava/lang/String;

    iget-object v1, p1, Lfy50;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lfy50;->d:Z

    iget-boolean v1, p1, Lfy50;->d:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lfy50;->e:Z

    iget-boolean v1, p1, Lfy50;->e:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lfy50;->f:Z

    iget-boolean v1, p1, Lfy50;->f:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lfy50;->g:Ljava/lang/String;

    iget-object v1, p1, Lfy50;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lfy50;->h:Ljag;

    iget-object v1, p1, Lfy50;->h:Ljag;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lfy50;->i:Ljava/util/List;

    iget-object v1, p1, Lfy50;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lfy50;->j:Ljava/util/ArrayList;

    iget-object p1, p1, Lfy50;->j:Ljava/util/ArrayList;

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
    .locals 3

    iget-object v0, p0, Lfy50;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfy50;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfy50;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfy50;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lfy50;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lfy50;->h:Ljag;

    invoke-virtual {v2}, Ljag;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfy50;->i:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lfy50;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", required="

    const-string v1, ", isVisible="

    const-string v2, "LanguageSection(sectionId="

    iget-object v3, p0, Lfy50;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lfy50;->d:Z

    invoke-static {v2, v3, v0, v1, v4}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    const-string v2, ", title="

    iget-boolean v3, p0, Lfy50;->e:Z

    iget-boolean v4, p0, Lfy50;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lfy50;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfy50;->h:Ljag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfy50;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedChips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfy50;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
