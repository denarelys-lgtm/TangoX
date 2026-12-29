.class public final Lp370;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lso20;

.field public final b:J

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lso20;JLjava/lang/ref/WeakReference;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp370;->a:Lso20;

    iput-wide p2, p0, Lp370;->b:J

    iput-object p4, p0, Lp370;->c:Ljava/lang/ref/WeakReference;

    iput-boolean p5, p0, Lp370;->d:Z

    iput-boolean p6, p0, Lp370;->e:Z

    invoke-interface {p1}, Lso20;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp370;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lp370;JLjava/lang/ref/WeakReference;ZI)Lp370;
    .locals 7

    iget-object v1, p0, Lp370;->a:Lso20;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lp370;->b:J

    :cond_0
    move-wide v2, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    iget-object p3, p0, Lp370;->c:Ljava/lang/ref/WeakReference;

    :cond_1
    move-object v4, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lp370;->d:Z

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lp370;->e:Z

    :cond_3
    move v6, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp370;

    invoke-direct/range {v0 .. v6}, Lp370;-><init>(Lso20;JLjava/lang/ref/WeakReference;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lp370;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp370;

    iget-object v0, p0, Lp370;->a:Lso20;

    iget-object v1, p1, Lp370;->a:Lso20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lp370;->b:J

    iget-wide v2, p1, Lp370;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lp370;->c:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, Lp370;->c:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lp370;->d:Z

    iget-boolean v1, p1, Lp370;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lp370;->e:Z

    iget-boolean p1, p1, Lp370;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lp370;->a:Lso20;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lp370;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lp370;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lp370;->d:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lp370;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShownDialogSession(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp370;->a:Lso20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp370;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hostActivityRef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp370;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transferEligible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp370;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", restoreEligible="

    const-string v2, ")"

    iget-boolean p0, p0, Lp370;->e:Z

    invoke-static {v0, v1, p0, v2}, Lrlu;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
