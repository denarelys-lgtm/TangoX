.class public final Lyj80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public synthetic constructor <init>(ZZZZZZZI)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    move v0, v1

    :goto_0
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_7

    move p8, v1

    :goto_1
    move p7, v0

    goto :goto_2

    :cond_7
    move p8, p7

    goto :goto_1

    :goto_2
    invoke-direct/range {p0 .. p8}, Lyj80;-><init>(ZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-boolean p1, p0, Lyj80;->a:Z

    .line 53
    iput-boolean p2, p0, Lyj80;->b:Z

    .line 54
    iput-boolean p3, p0, Lyj80;->c:Z

    .line 55
    iput-boolean p4, p0, Lyj80;->d:Z

    .line 56
    iput-boolean p5, p0, Lyj80;->e:Z

    .line 57
    iput-boolean p6, p0, Lyj80;->f:Z

    .line 58
    iput-boolean p7, p0, Lyj80;->g:Z

    .line 59
    iput-boolean p8, p0, Lyj80;->h:Z

    return-void
.end method

.method public static a(Lyj80;ZZZI)Lyj80;
    .locals 9

    iget-boolean v1, p0, Lyj80;->a:Z

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lyj80;->b:Z

    :cond_0
    move v2, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lyj80;->c:Z

    :cond_1
    move v3, p2

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lyj80;->d:Z

    :cond_2
    move v4, p3

    iget-boolean v5, p0, Lyj80;->e:Z

    iget-boolean v6, p0, Lyj80;->f:Z

    iget-boolean v7, p0, Lyj80;->g:Z

    iget-boolean v8, p0, Lyj80;->h:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyj80;

    invoke-direct/range {v0 .. v8}, Lyj80;-><init>(ZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyj80;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyj80;

    iget-boolean v1, p0, Lyj80;->a:Z

    iget-boolean v3, p1, Lyj80;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lyj80;->b:Z

    iget-boolean v3, p1, Lyj80;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lyj80;->c:Z

    iget-boolean v3, p1, Lyj80;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lyj80;->d:Z

    iget-boolean v3, p1, Lyj80;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lyj80;->e:Z

    iget-boolean v3, p1, Lyj80;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lyj80;->f:Z

    iget-boolean v3, p1, Lyj80;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lyj80;->g:Z

    iget-boolean v3, p1, Lyj80;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lyj80;->h:Z

    iget-boolean p1, p1, Lyj80;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lyj80;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyj80;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyj80;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyj80;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyj80;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyj80;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyj80;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lyj80;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isLive="

    const-string v1, ", hasStory="

    const-string v2, "StatusModel(isSubs="

    iget-boolean v3, p0, Lyj80;->a:Z

    iget-boolean v4, p0, Lyj80;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isPremium="

    const-string v2, ", isPremiumHot="

    iget-boolean v3, p0, Lyj80;->c:Z

    iget-boolean v4, p0, Lyj80;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAiTwin="

    const-string v2, ", isAiTwinBorderVisible="

    iget-boolean v3, p0, Lyj80;->e:Z

    iget-boolean v4, p0, Lyj80;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAiCreator="

    const-string v2, ")"

    iget-boolean v3, p0, Lyj80;->g:Z

    iget-boolean p0, p0, Lyj80;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
