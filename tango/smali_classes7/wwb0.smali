.class public final Lwwb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lwwb0;->a:Z

    iput-object p1, p0, Lwwb0;->b:Ljava/lang/String;

    iput p4, p0, Lwwb0;->c:I

    iput-boolean p5, p0, Lwwb0;->d:Z

    iput-object p2, p0, Lwwb0;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lwwb0;Ljava/lang/String;IZLjava/lang/String;I)Lwwb0;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwwb0;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    iget-object p1, p0, Lwwb0;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    iget p2, p0, Lwwb0;->c:I

    :cond_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    iget-boolean p3, p0, Lwwb0;->d:Z

    :cond_3
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_4

    iget-object p4, p0, Lwwb0;->e:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwwb0;

    move-object p5, p4

    move p4, p2

    move-object p2, p5

    move p5, p3

    move p3, v0

    invoke-direct/range {p0 .. p5}, Lwwb0;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwwb0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwwb0;

    iget-boolean v1, p0, Lwwb0;->a:Z

    iget-boolean v3, p1, Lwwb0;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwwb0;->b:Ljava/lang/String;

    iget-object v3, p1, Lwwb0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lwwb0;->c:I

    iget v3, p1, Lwwb0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lwwb0;->d:Z

    iget-boolean v3, p1, Lwwb0;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lwwb0;->e:Ljava/lang/String;

    iget-object p1, p1, Lwwb0;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lwwb0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwwb0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lwwb0;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lwwb0;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lwwb0;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", imageUrl="

    const-string v1, ", diamondsPercent="

    const-string v2, "TikTokReferralState(isEnabled="

    iget-object v3, p0, Lwwb0;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lwwb0;->a:Z

    invoke-static {v2, v0, v3, v1, v4}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCopying="

    const-string v2, ", pendingClipboardLink="

    iget v3, p0, Lwwb0;->c:I

    iget-boolean v4, p0, Lwwb0;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-object p0, p0, Lwwb0;->e:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
