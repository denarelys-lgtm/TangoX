.class public final Li010;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod6;
.implements Lky10;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lncd0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lwk8;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lln6;

.field public final j:Lvbd0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lncd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwk8;ZLjava/lang/String;Lln6;Lvbd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li010;->a:Ljava/lang/String;

    iput-object p2, p0, Li010;->b:Lncd0;

    iput-object p3, p0, Li010;->c:Ljava/lang/String;

    iput-object p4, p0, Li010;->d:Ljava/lang/String;

    iput-object p5, p0, Li010;->e:Ljava/lang/String;

    iput-object p6, p0, Li010;->f:Lwk8;

    iput-boolean p7, p0, Li010;->g:Z

    iput-object p8, p0, Li010;->h:Ljava/lang/String;

    iput-object p9, p0, Li010;->i:Lln6;

    iput-object p10, p0, Li010;->j:Lvbd0;

    return-void
.end method

.method public static g(Li010;Lncd0;I)Li010;
    .locals 11

    iget-object v1, p0, Li010;->a:Ljava/lang/String;

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Li010;->b:Lncd0;

    :cond_0
    move-object v2, p1

    iget-object v3, p0, Li010;->c:Ljava/lang/String;

    iget-object v4, p0, Li010;->d:Ljava/lang/String;

    iget-object v5, p0, Li010;->e:Ljava/lang/String;

    iget-object v6, p0, Li010;->f:Lwk8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p2, 0x80

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Li010;->g:Z

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-object v8, p0, Li010;->h:Ljava/lang/String;

    iget-object v9, p0, Li010;->i:Lln6;

    iget-object v10, p0, Li010;->j:Lvbd0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li010;

    invoke-direct/range {v0 .. v10}, Li010;-><init>(Ljava/lang/String;Lncd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwk8;ZLjava/lang/String;Lln6;Lvbd0;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li010;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Li010;->g:Z

    return p0
.end method

.method public final d()Lncd0;
    .locals 0

    iget-object p0, p0, Li010;->b:Lncd0;

    return-object p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li010;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Li010;

    iget-object v1, p0, Li010;->a:Ljava/lang/String;

    iget-object v2, p1, Li010;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Li010;->b:Lncd0;

    iget-object v2, p1, Li010;->b:Lncd0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Li010;->c:Ljava/lang/String;

    iget-object v2, p1, Li010;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Li010;->d:Ljava/lang/String;

    iget-object v2, p1, Li010;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Li010;->e:Ljava/lang/String;

    iget-object v2, p1, Li010;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Li010;->f:Lwk8;

    iget-object v2, p1, Li010;->f:Lwk8;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v2, p0, Li010;->g:Z

    iget-boolean v3, p1, Li010;->g:Z

    if-eq v2, v3, :cond_9

    goto :goto_0

    :cond_9
    iget-object v2, p0, Li010;->h:Ljava/lang/String;

    iget-object v3, p1, Li010;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_0

    :cond_a
    iget-object v2, p0, Li010;->i:Lln6;

    iget-object v3, p1, Li010;->i:Lln6;

    if-eq v2, v3, :cond_b

    goto :goto_0

    :cond_b
    iget-object p0, p0, Li010;->j:Lvbd0;

    iget-object p1, p1, Li010;->j:Lvbd0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    return v0
.end method

.method public final f()Lwk8;
    .locals 0

    iget-object p0, p0, Li010;->f:Lwk8;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li010;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getOldPriceText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li010;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getPriceText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li010;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Li010;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Li010;->b:Lncd0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Li010;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Li010;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Li010;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Li010;->f:Lwk8;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v3, p0, Li010;->g:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Li010;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Li010;->i:Lln6;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Li010;->j:Lvbd0;

    iget-object p0, p0, Lvbd0;->a:Lm88;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    mul-int/lit16 p0, p0, 0x3c1

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PricePointItemUiEntity(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li010;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li010;->b:Lncd0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priceText="

    const-string v2, ", oldPriceText="

    iget-object v3, p0, Li010;->c:Ljava/lang/String;

    iget-object v4, p0, Li010;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Li010;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", labelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li010;->f:Lwk8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expirationTimeMs=null, isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    const-string v2, ", cellType="

    iget-object v3, p0, Li010;->h:Ljava/lang/String;

    iget-boolean v4, p0, Li010;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Li010;->i:Lln6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li010;->j:Lvbd0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", decoration=null, showDefaultAnimation=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
