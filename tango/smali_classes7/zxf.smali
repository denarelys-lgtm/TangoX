.class public final Lzxf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lliq;


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Lliq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzxf;->a:Z

    iput-boolean p2, p0, Lzxf;->b:Z

    iput-boolean p3, p0, Lzxf;->c:Z

    iput-object p4, p0, Lzxf;->d:Ljava/lang/String;

    iput-object p5, p0, Lzxf;->e:Lliq;

    return-void
.end method

.method public static a(Lzxf;ZZLjava/lang/String;Lliq;I)Lzxf;
    .locals 2

    move v0, p1

    iget-boolean p1, p0, Lzxf;->a:Z

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lzxf;->b:Z

    :cond_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    iget-boolean p2, p0, Lzxf;->c:Z

    :cond_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_2

    iget-object p3, p0, Lzxf;->d:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    iget-object p4, p0, Lzxf;->e:Lliq;

    :cond_3
    move-object p5, p4

    new-instance p0, Lzxf;

    move-object p4, p3

    move p3, p2

    move p2, v0

    invoke-direct/range {p0 .. p5}, Lzxf;-><init>(ZZZLjava/lang/String;Lliq;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzxf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzxf;

    iget-boolean v1, p0, Lzxf;->a:Z

    iget-boolean v3, p1, Lzxf;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lzxf;->b:Z

    iget-boolean v3, p1, Lzxf;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lzxf;->c:Z

    iget-boolean v3, p1, Lzxf;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzxf;->d:Ljava/lang/String;

    iget-object v3, p1, Lzxf;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lzxf;->e:Lliq;

    iget-object p1, p1, Lzxf;->e:Lliq;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lzxf;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lzxf;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lzxf;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lzxf;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lzxf;->e:Lliq;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lliq;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isRestricted="

    const-string v1, ", isOn="

    const-string v2, "TranslateAllInternalState(isFeatureEnabled="

    iget-boolean v3, p0, Lzxf;->a:Z

    iget-boolean v4, p0, Lzxf;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", languageCode="

    const-string v2, ", language="

    iget-object v3, p0, Lzxf;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lzxf;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object p0, p0, Lzxf;->e:Lliq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
