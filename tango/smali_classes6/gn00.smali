.class public final Lgn00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(IZZZZ)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-boolean p2, p0, Lgn00;->a:Z

    .line 26
    iput-boolean p3, p0, Lgn00;->b:Z

    .line 27
    iput p1, p0, Lgn00;->c:I

    .line 28
    iput-boolean p4, p0, Lgn00;->d:Z

    .line 29
    iput-boolean p5, p0, Lgn00;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 8

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lgn00;-><init>(IZZZZ)V

    return-void
.end method

.method public static a(Lgn00;ZZIZI)Lgn00;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lgn00;->a:Z

    :cond_0
    move v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lgn00;->b:Z

    :cond_1
    move v3, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lgn00;->c:I

    :cond_2
    move v1, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lgn00;->d:Z

    :cond_3
    move v4, p4

    iget-boolean v5, p0, Lgn00;->e:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgn00;

    invoke-direct/range {v0 .. v5}, Lgn00;-><init>(IZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgn00;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgn00;

    iget-boolean v1, p0, Lgn00;->a:Z

    iget-boolean v3, p1, Lgn00;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lgn00;->b:Z

    iget-boolean v3, p1, Lgn00;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgn00;->c:I

    iget v3, p1, Lgn00;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lgn00;->d:Z

    iget-boolean v3, p1, Lgn00;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lgn00;->e:Z

    iget-boolean p1, p1, Lgn00;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lgn00;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lgn00;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lgn00;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lgn00;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lgn00;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isLoading="

    const-string v1, ", loadedItemsCount="

    const-string v2, "PostListScreenState(playbackError="

    iget-boolean v3, p0, Lgn00;->a:Z

    iget-boolean v4, p0, Lgn00;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isError="

    const-string v2, ", showShimmerFifthAction="

    iget v3, p0, Lgn00;->c:I

    iget-boolean v4, p0, Lgn00;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean p0, p0, Lgn00;->e:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
