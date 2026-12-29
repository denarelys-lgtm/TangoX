.class public final Le2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Le2o;

.field public static final h:Le2o;

.field public static final i:Le2o;


# instance fields
.field public final a:Lz1o;

.field public final b:Lj2o;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le2o;

    sget-object v1, Lz1o;->f:Lz1o;

    sget-object v2, Lj2o;->a:Lg2o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg2o;->b:Lf2o;

    invoke-direct {v0, v1, v2}, Le2o;-><init>(Lz1o;Lj2o;)V

    sput-object v0, Le2o;->g:Le2o;

    new-instance v0, Le2o;

    sget-object v2, Lg2o;->d:Lh2o;

    invoke-direct {v0, v1, v2}, Le2o;-><init>(Lz1o;Lj2o;)V

    sput-object v0, Le2o;->h:Le2o;

    new-instance v0, Le2o;

    sget-object v2, Lg2o;->c:Lf2o;

    invoke-direct {v0, v1, v2}, Le2o;-><init>(Lz1o;Lj2o;)V

    sput-object v0, Le2o;->i:Le2o;

    return-void
.end method

.method public constructor <init>(Lz1o;Lj2o;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lz1o;Lj2o;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2o;->a:Lz1o;

    iput-object p2, p0, Le2o;->b:Lj2o;

    iput-boolean p3, p0, Le2o;->c:Z

    iput-boolean p4, p0, Le2o;->d:Z

    iput-boolean p5, p0, Le2o;->e:Z

    iput-boolean p6, p0, Le2o;->f:Z

    return-void
.end method

.method public static a(Le2o;)Le2o;
    .locals 7

    iget-object v1, p0, Le2o;->a:Lz1o;

    iget-object v2, p0, Le2o;->b:Lj2o;

    iget-boolean v3, p0, Le2o;->c:Z

    iget-boolean v5, p0, Le2o;->e:Z

    iget-boolean v6, p0, Le2o;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le2o;

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Le2o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le2o;

    iget-object v0, p0, Le2o;->a:Lz1o;

    iget-object v1, p1, Le2o;->a:Lz1o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Le2o;->b:Lj2o;

    iget-object v1, p1, Le2o;->b:Lj2o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Le2o;->c:Z

    iget-boolean v1, p1, Le2o;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Le2o;->d:Z

    iget-boolean v1, p1, Le2o;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Le2o;->e:Z

    iget-boolean v1, p1, Le2o;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Le2o;->f:Z

    iget-boolean p1, p1, Le2o;->f:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Le2o;->a:Lz1o;

    invoke-virtual {v0}, Lz1o;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le2o;->b:Lj2o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Le2o;->c:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Le2o;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Le2o;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Le2o;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestOptions(authOptions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le2o;->a:Lz1o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le2o;->b:Lj2o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableLatencyTracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", awaitDeviceIpBeforeRequestInitiating="

    const-string v2, ", registrationFallbackRequest="

    iget-boolean v3, p0, Le2o;->c:Z

    iget-boolean v4, p0, Le2o;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", challengeIgnoreRequest="

    const-string v2, ")"

    iget-boolean v3, p0, Le2o;->e:Z

    iget-boolean p0, p0, Le2o;->f:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
