.class public final Lrvc0;
.super Ljxu;
.source "SourceFile"

# interfaces
.implements Lmuc0;


# instance fields
.field public final p:J

.field public final q:Z

.field public final r:J

.field public final s:Ljava/lang/Integer;

.field public final t:I

.field public final u:Z

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(JZJLjava/lang/Integer;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljxu;-><init>(J)V

    iput-wide p1, p0, Lrvc0;->p:J

    iput-boolean p3, p0, Lrvc0;->q:Z

    iput-wide p4, p0, Lrvc0;->r:J

    iput-object p6, p0, Lrvc0;->s:Ljava/lang/Integer;

    iput p7, p0, Lrvc0;->t:I

    iput-boolean p8, p0, Lrvc0;->u:Z

    iput-object p9, p0, Lrvc0;->v:Ljava/lang/String;

    new-instance p0, Lb6w;

    invoke-direct {p0}, Lmpr;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lrvc0;->s:Ljava/lang/Integer;

    return-object p0
.end method

.method public final D()I
    .locals 0

    iget p0, p0, Lrvc0;->t:I

    return p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lrvc0;->u:Z

    return p0
.end method

.method public final b(Lpu5;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrvc0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrvc0;

    iget-wide v3, p0, Lrvc0;->p:J

    iget-wide v5, p1, Lrvc0;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lrvc0;->q:Z

    iget-boolean v3, p1, Lrvc0;->q:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lrvc0;->r:J

    iget-wide v5, p1, Lrvc0;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrvc0;->s:Ljava/lang/Integer;

    iget-object v3, p1, Lrvc0;->s:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lrvc0;->t:I

    iget v3, p1, Lrvc0;->t:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lrvc0;->u:Z

    iget-boolean v3, p1, Lrvc0;->u:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lrvc0;->v:Ljava/lang/String;

    iget-object p1, p1, Lrvc0;->v:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lrvc0;->q:Z

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lrvc0;->p:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lrvc0;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrvc0;->q:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lrvc0;->r:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lrvc0;->s:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lrvc0;->t:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lrvc0;->u:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lrvc0;->v:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "TranslateMessageOnboardingUiModel(messageToTranslateLocalId="

    const-string v1, ", isTranslated="

    iget-wide v2, p0, Lrvc0;->p:J

    iget-boolean v4, p0, Lrvc0;->q:Z

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->p(Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messageDate="

    const-string v2, ", iconId="

    iget-wide v3, p0, Lrvc0;->r:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lrvc0;->s:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrvc0;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetLanguageIsoCode="

    const-string v2, ")"

    iget-object v3, p0, Lrvc0;->v:Ljava/lang/String;

    iget-boolean p0, p0, Lrvc0;->u:Z

    invoke-static {v1, v3, v2, v0, p0}, Lcom/appsflyer/internal/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
