.class public final Lblh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgly;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgly;Ljava/lang/String;ZZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblh;->a:Ljava/lang/String;

    iput-object p2, p0, Lblh;->b:Lgly;

    iput-object p3, p0, Lblh;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lblh;->d:Z

    iput-boolean p5, p0, Lblh;->e:Z

    iput-boolean p6, p0, Lblh;->f:Z

    iput-boolean p7, p0, Lblh;->g:Z

    iput-boolean p8, p0, Lblh;->h:Z

    iput p9, p0, Lblh;->i:I

    iget-object p1, p2, Lgly;->c:Lfly;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lblh;->j:Z

    return-void
.end method

.method public static a(Lblh;Lgly;Ljava/lang/String;ZZZZZII)Lblh;
    .locals 2

    move-object v0, p1

    iget-object p1, p0, Lblh;->a:Ljava/lang/String;

    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lblh;->b:Lgly;

    :cond_0
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_1

    iget-object p2, p0, Lblh;->c:Ljava/lang/String;

    :cond_1
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_2

    iget-boolean p3, p0, Lblh;->d:Z

    :cond_2
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_3

    iget-boolean p4, p0, Lblh;->e:Z

    :cond_3
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_4

    iget-boolean p5, p0, Lblh;->f:Z

    :cond_4
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_5

    iget-boolean p6, p0, Lblh;->g:Z

    :cond_5
    and-int/lit16 v1, p9, 0x80

    if-eqz v1, :cond_6

    iget-boolean p7, p0, Lblh;->h:Z

    :cond_6
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_7

    iget p8, p0, Lblh;->i:I

    :cond_7
    move p9, p8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lblh;

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p9}, Lblh;-><init>(Ljava/lang/String;Lgly;Ljava/lang/String;ZZZZZI)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lblh;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lblh;

    iget-object v0, p0, Lblh;->a:Ljava/lang/String;

    iget-object v1, p1, Lblh;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lblh;->b:Lgly;

    iget-object v1, p1, Lblh;->b:Lgly;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lblh;->c:Ljava/lang/String;

    iget-object v1, p1, Lblh;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lblh;->d:Z

    iget-boolean v1, p1, Lblh;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lblh;->e:Z

    iget-boolean v1, p1, Lblh;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lblh;->f:Z

    iget-boolean v1, p1, Lblh;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lblh;->g:Z

    iget-boolean v1, p1, Lblh;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lblh;->h:Z

    iget-boolean v1, p1, Lblh;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget p0, p0, Lblh;->i:I

    iget p1, p1, Lblh;->i:I

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lblh;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lblh;->b:Lgly;

    invoke-virtual {v2}, Lgly;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lblh;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lblh;->d:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lblh;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lblh;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lblh;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lblh;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget p0, p0, Lblh;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmailOtpConfirmationRegistrationState(email="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lblh;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", otpCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lblh;->b:Lgly;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timerTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allowResend="

    const-string v2, ", isRegistrationInProgress="

    iget-object v3, p0, Lblh;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lblh;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isNewTermsEnabled="

    const-string v2, ", isChallengeVisible="

    iget-boolean v3, p0, Lblh;->e:Z

    iget-boolean v4, p0, Lblh;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isChallengeSolved="

    const-string v2, ", challengeReloadKey="

    iget-boolean v3, p0, Lblh;->g:Z

    iget-boolean v4, p0, Lblh;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget p0, p0, Lblh;->i:I

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
