.class public final Ljbc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 20
    sget-object v1, Llqh;->a:Llqh;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v8}, Ljbc0;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbc0;->a:Ljava/util/List;

    iput-object p2, p0, Ljbc0;->b:Ljava/util/List;

    iput p3, p0, Ljbc0;->c:I

    iput-object p4, p0, Ljbc0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ljbc0;->e:Z

    iput-boolean p6, p0, Ljbc0;->f:Z

    iput-boolean p7, p0, Ljbc0;->g:Z

    iput-boolean p8, p0, Ljbc0;->h:Z

    return-void
.end method

.method public static a(Ljbc0;ZZI)Ljbc0;
    .locals 9

    iget-object v1, p0, Ljbc0;->a:Ljava/util/List;

    iget-object v2, p0, Ljbc0;->b:Ljava/util/List;

    iget v3, p0, Ljbc0;->c:I

    iget-object v4, p0, Ljbc0;->d:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljbc0;->f:Z

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    iget-boolean v7, p0, Ljbc0;->g:Z

    and-int/lit16 p3, p3, 0x80

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Ljbc0;->h:Z

    :cond_1
    move v8, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljbc0;

    move v5, p1

    invoke-direct/range {v0 .. v8}, Ljbc0;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljbc0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljbc0;

    iget-object v0, p0, Ljbc0;->a:Ljava/util/List;

    iget-object v1, p1, Ljbc0;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljbc0;->b:Ljava/util/List;

    iget-object v1, p1, Ljbc0;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Ljbc0;->c:I

    iget v1, p1, Ljbc0;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ljbc0;->d:Ljava/lang/String;

    iget-object v1, p1, Ljbc0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Ljbc0;->e:Z

    iget-boolean v1, p1, Ljbc0;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Ljbc0;->f:Z

    iget-boolean v1, p1, Ljbc0;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Ljbc0;->g:Z

    iget-boolean v1, p1, Ljbc0;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Ljbc0;->h:Z

    iget-boolean p1, p1, Ljbc0;->h:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljbc0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljbc0;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Ljbc0;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Ljbc0;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljbc0;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljbc0;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljbc0;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ljbc0;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", viewers="

    const-string v1, ", guestCount="

    const-string v2, "TopGiftersFeedState(gifters="

    iget-object v3, p0, Ljbc0;->a:Ljava/util/List;

    iget-object v4, p0, Ljbc0;->b:Ljava/util/List;

    invoke-static {v2, v0, v1, v3, v4}, Lano;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastGameWinnerId="

    const-string v2, ", isLoading="

    iget v3, p0, Ljbc0;->c:I

    iget-object v4, p0, Ljbc0;->d:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", endReached="

    const-string v2, ", hasLoadedFirstPage="

    iget-boolean v3, p0, Ljbc0;->e:Z

    iget-boolean v4, p0, Ljbc0;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", firstPageFailed="

    const-string v2, ")"

    iget-boolean v3, p0, Ljbc0;->g:Z

    iget-boolean p0, p0, Ljbc0;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
