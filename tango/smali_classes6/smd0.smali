.class public final Lsmd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcu10;


# direct methods
.method public constructor <init>(ZZLcu10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsmd0;->a:Z

    iput-boolean p2, p0, Lsmd0;->b:Z

    iput-object p3, p0, Lsmd0;->c:Lcu10;

    return-void
.end method

.method public static a(Lsmd0;ZLcu10;I)Lsmd0;
    .locals 2

    iget-boolean v0, p0, Lsmd0;->a:Z

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lsmd0;->b:Z

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, Lsmd0;->c:Lcu10;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsmd0;

    invoke-direct {p0, v0, p1, p2}, Lsmd0;-><init>(ZZLcu10;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsmd0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsmd0;

    iget-boolean v1, p0, Lsmd0;->a:Z

    iget-boolean v3, p1, Lsmd0;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lsmd0;->b:Z

    iget-boolean v3, p1, Lsmd0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lsmd0;->c:Lcu10;

    iget-object p1, p1, Lsmd0;->c:Lcu10;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lsmd0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lsmd0;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lsmd0;->c:Lcu10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isExclusive="

    const-string v1, ", progressButtonState="

    const-string v2, "UploadPostScreenState(exclusiveOnlySupported="

    iget-boolean v3, p0, Lsmd0;->a:Z

    iget-boolean v4, p0, Lsmd0;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lsmd0;->c:Lcu10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
