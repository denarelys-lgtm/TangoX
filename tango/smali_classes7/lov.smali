.class public final Llov;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lonv;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, v0, v1, p1}, Llov;-><init>(ZILonv;)V

    return-void
.end method

.method public constructor <init>(ZILonv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llov;->a:Z

    iput p2, p0, Llov;->b:I

    iput-object p3, p0, Llov;->c:Lonv;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-lez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Llov;->d:Z

    sget-object p2, Lonv;->a:Lonv;

    if-eq p3, p2, :cond_2

    sget-object p2, Lonv;->b:Lonv;

    if-ne p3, p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move p2, v1

    :goto_2
    iput-boolean p2, p0, Llov;->e:Z

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Llov;->f:Z

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Llov;->g:Z

    return-void
.end method

.method public static a(Llov;ILonv;I)Llov;
    .locals 2

    iget-boolean v0, p0, Llov;->a:Z

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget p1, p0, Llov;->b:I

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, Llov;->c:Lonv;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llov;

    invoke-direct {p0, v0, p1, p2}, Llov;-><init>(ZILonv;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llov;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llov;

    iget-boolean v1, p0, Llov;->a:Z

    iget-boolean v3, p1, Llov;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Llov;->b:I

    iget v3, p1, Llov;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Llov;->c:Lonv;

    iget-object p1, p1, Llov;->c:Lonv;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Llov;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Llov;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Llov;->c:Lonv;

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

    const-string v0, ", selectedEditAccountsCount="

    const-string v1, ", currentAction="

    iget v2, p0, Llov;->b:I

    const-string v3, "MultiAccountState(isInEditMode="

    iget-boolean v4, p0, Llov;->a:Z

    invoke-static {v2, v3, v0, v1, v4}, Ldm3;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Llov;->c:Lonv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
