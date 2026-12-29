.class public final Lbkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Likg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkg;->a:Ljava/lang/String;

    iput-object p2, p0, Lbkg;->b:Ljava/lang/String;

    iput-object p3, p0, Lbkg;->c:Ljava/lang/Integer;

    iput p4, p0, Lbkg;->d:I

    iput p5, p0, Lbkg;->e:I

    iput-boolean p6, p0, Lbkg;->f:Z

    iput-boolean p7, p0, Lbkg;->g:Z

    iput-boolean p8, p0, Lbkg;->h:Z

    return-void
.end method

.method public static a(Lbkg;ZZI)Lbkg;
    .locals 9

    iget-object v1, p0, Lbkg;->a:Ljava/lang/String;

    iget-object v2, p0, Lbkg;->b:Ljava/lang/String;

    iget-object v3, p0, Lbkg;->c:Ljava/lang/Integer;

    iget v4, p0, Lbkg;->d:I

    iget v5, p0, Lbkg;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbkg;->f:Z

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lbkg;->g:Z

    :cond_1
    move v7, p1

    and-int/lit16 p1, p3, 0x100

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lbkg;->h:Z

    :cond_2
    move v8, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbkg;

    invoke-direct/range {v0 .. v8}, Lbkg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbkg;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbkg;

    iget-object v0, p0, Lbkg;->a:Ljava/lang/String;

    iget-object v1, p1, Lbkg;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbkg;->b:Ljava/lang/String;

    iget-object v1, p1, Lbkg;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbkg;->c:Ljava/lang/Integer;

    iget-object v1, p1, Lbkg;->c:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lbkg;->d:I

    iget v1, p1, Lbkg;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lbkg;->e:I

    iget v1, p1, Lbkg;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lbkg;->f:Z

    iget-boolean v1, p1, Lbkg;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lbkg;->g:Z

    iget-boolean v1, p1, Lbkg;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lbkg;->h:Z

    iget-boolean p1, p1, Lbkg;->h:Z

    if-eq p0, p1, :cond_9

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

    iget-object v0, p0, Lbkg;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbkg;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lbkg;->c:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lbkg;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lbkg;->e:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const/16 v2, 0x64

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lbkg;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbkg;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lbkg;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", priceInCoins="

    const-string v2, "EditMediaProperties(mediaId="

    iget-object v3, p0, Lbkg;->a:Ljava/lang/String;

    iget-object v4, p0, Lbkg;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lbkg;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbkg;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priceStep=100, isAiChatbotToggleVisible="

    const-string v2, ", isAiChatbotIncluded="

    iget v3, p0, Lbkg;->e:I

    iget-boolean v4, p0, Lbkg;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isSaving="

    const-string v2, ")"

    iget-boolean v3, p0, Lbkg;->g:Z

    iget-boolean p0, p0, Lbkg;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
