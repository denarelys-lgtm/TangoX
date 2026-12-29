.class public final Lhe60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke60;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lypm;

.field public final c:Z

.field public final d:Z

.field public final e:Ldg4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lypm;ZZLdg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe60;->a:Ljava/lang/String;

    iput-object p2, p0, Lhe60;->b:Lypm;

    iput-boolean p3, p0, Lhe60;->c:Z

    iput-boolean p4, p0, Lhe60;->d:Z

    iput-object p5, p0, Lhe60;->e:Ldg4;

    return-void
.end method

.method public static a(Lhe60;ZLdg4;I)Lhe60;
    .locals 6

    iget-object v1, p0, Lhe60;->a:Ljava/lang/String;

    iget-object v2, p0, Lhe60;->b:Lypm;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lhe60;->c:Z

    :cond_0
    move v3, p1

    iget-boolean v4, p0, Lhe60;->d:Z

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, Lhe60;->e:Ldg4;

    :cond_1
    move-object v5, p2

    new-instance v0, Lhe60;

    invoke-direct/range {v0 .. v5}, Lhe60;-><init>(Ljava/lang/String;Lypm;ZZLdg4;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhe60;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhe60;

    iget-object v1, p0, Lhe60;->a:Ljava/lang/String;

    iget-object v3, p1, Lhe60;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lhe60;->b:Lypm;

    iget-object v3, p1, Lhe60;->b:Lypm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lhe60;->c:Z

    iget-boolean v3, p1, Lhe60;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lhe60;->d:Z

    iget-boolean v3, p1, Lhe60;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lhe60;->e:Ldg4;

    iget-object p1, p1, Lhe60;->e:Ldg4;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhe60;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhe60;->b:Lypm;

    invoke-virtual {v2}, Lypm;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lhe60;->c:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhe60;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lhe60;->e:Ldg4;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(targetUserName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhe60;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhe60;->b:Lypm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doNoAskAgain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", withPoints="

    const-string v2, ", giftAnimation="

    iget-boolean v3, p0, Lhe60;->c:Z

    iget-boolean v4, p0, Lhe60;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lhe60;->e:Ldg4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
