.class public final Lcs50;
.super Lvvy;
.source "SourceFile"


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ldqx;

.field public final w:Ldqx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs50;->n:Ljava/lang/String;

    iput-object p2, p0, Lcs50;->o:Ljava/lang/String;

    iput-object p3, p0, Lcs50;->p:Ljava/lang/String;

    iput-boolean p7, p0, Lcs50;->q:Z

    iput-object p4, p0, Lcs50;->r:Ljava/lang/String;

    iput-object p5, p0, Lcs50;->s:Ljava/lang/String;

    iput-object p6, p0, Lcs50;->t:Ljava/lang/String;

    iput-object p3, p0, Lcs50;->u:Ljava/lang/String;

    const/4 p5, 0x0

    if-eqz p2, :cond_2

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p5

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_1
    new-instance p2, Ldqx;

    invoke-direct {p2, p1}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcs50;->v:Ldqx;

    if-eqz p4, :cond_5

    if-nez p7, :cond_3

    goto :goto_2

    :cond_3
    move-object p4, p5

    :goto_2
    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    move-object p3, p4

    :cond_5
    :goto_3
    new-instance p1, Ldqx;

    invoke-direct {p1, p3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcs50;->w:Ldqx;

    return-void
.end method


# virtual methods
.method public final A()Ldqx;
    .locals 0

    iget-object p0, p0, Lcs50;->v:Ldqx;

    return-object p0
.end method

.method public final B()Z
    .locals 1

    invoke-virtual {p0}, Lcs50;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcs50;->q:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 2

    iget-object v0, p0, Lcs50;->s:Ljava/lang/String;

    iget-object v1, p0, Lcs50;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcs50;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcs50;->r:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N()V
    .locals 3

    iget-object v0, p0, Lcs50;->v:Ldqx;

    iget-object v1, v0, Ldqx;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcs50;->o:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcs50;->n:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcs50;->w:Ldqx;

    iget-object v1, v0, Ldqx;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcs50;->r:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcs50;->p:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcs50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcs50;

    iget-object v0, p0, Lcs50;->n:Ljava/lang/String;

    iget-object v1, p1, Lcs50;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcs50;->o:Ljava/lang/String;

    iget-object v1, p1, Lcs50;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcs50;->p:Ljava/lang/String;

    iget-object v1, p1, Lcs50;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcs50;->q:Z

    iget-boolean v1, p1, Lcs50;->q:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcs50;->r:Ljava/lang/String;

    iget-object v1, p1, Lcs50;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcs50;->s:Ljava/lang/String;

    iget-object v1, p1, Lcs50;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcs50;->t:Ljava/lang/String;

    iget-object p1, p1, Lcs50;->t:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcs50;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcs50;->o:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcs50;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lcs50;->q:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lcs50;->r:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcs50;->s:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcs50;->t:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", translatedText="

    const-string v1, ", originalActionText="

    const-string v2, "SdkExternalTranslatedInfoDefault(originalText="

    iget-object v3, p0, Lcs50;->n:Ljava/lang/String;

    iget-object v4, p0, Lcs50;->o:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showOriginalText="

    const-string v2, ", translatedActionText="

    iget-object v3, p0, Lcs50;->p:Ljava/lang/String;

    iget-boolean v4, p0, Lcs50;->q:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", translatedLanguageIsoCode="

    const-string v2, ", currentLanguageIsoCode="

    iget-object v3, p0, Lcs50;->r:Ljava/lang/String;

    iget-object v4, p0, Lcs50;->s:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcs50;->t:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ldqx;
    .locals 0

    iget-object p0, p0, Lcs50;->w:Ldqx;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcs50;->u:Ljava/lang/String;

    return-object p0
.end method
