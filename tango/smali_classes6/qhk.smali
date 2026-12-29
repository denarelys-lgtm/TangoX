.class public final Lqhk;
.super Lshk;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Lzif0;

.field public final g:Z

.field public final h:Z

.field public final i:Ldqx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLzif0;ZZ)V
    .locals 1

    const v0, 0x7f0e0480

    invoke-direct {p0, v0}, Lshk;-><init>(I)V

    iput-object p1, p0, Lqhk;->b:Ljava/lang/String;

    iput-object p2, p0, Lqhk;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lqhk;->d:Z

    iput-boolean p4, p0, Lqhk;->e:Z

    iput-object p5, p0, Lqhk;->f:Lzif0;

    iput-boolean p6, p0, Lqhk;->g:Z

    iput-boolean p7, p0, Lqhk;->h:Z

    new-instance p1, Ldqx;

    sget-object p2, Lphk;->d:Lphk;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqhk;->i:Ldqx;

    return-void
.end method


# virtual methods
.method public final a(Lghk;)V
    .locals 1

    iget-boolean v0, p0, Lqhk;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lphk;->f:Lphk;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lghk;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcce;

    iget-object v0, p0, Lqhk;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcce;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lphk;->e:Lphk;

    goto :goto_0

    :cond_1
    sget-object p1, Lphk;->d:Lphk;

    :goto_0
    iget-object p0, p0, Lqhk;->i:Ldqx;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqhk;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqhk;

    iget-object v0, p0, Lqhk;->b:Ljava/lang/String;

    iget-object v1, p1, Lqhk;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqhk;->c:Ljava/lang/String;

    iget-object v1, p1, Lqhk;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lqhk;->d:Z

    iget-boolean v1, p1, Lqhk;->d:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lqhk;->e:Z

    iget-boolean v1, p1, Lqhk;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lqhk;->f:Lzif0;

    iget-object v1, p1, Lqhk;->f:Lzif0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lqhk;->g:Z

    iget-boolean v1, p1, Lqhk;->g:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Lqhk;->h:Z

    iget-boolean p1, p1, Lqhk;->h:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqhk;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqhk;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lqhk;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqhk;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lqhk;->f:Lzif0;

    invoke-static {v2, v0, v1}, Lufa0;->i(Lzif0;II)I

    move-result v0

    iget-boolean v2, p0, Lqhk;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lqhk;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", isRecent="

    const-string v2, "FollowerItem(userId="

    iget-object v3, p0, Lqhk;->b:Ljava/lang/String;

    iget-object v4, p0, Lqhk;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isGuest="

    const-string v2, ", vipAvatarModelVip="

    iget-boolean v3, p0, Lqhk;->d:Z

    iget-boolean v4, p0, Lqhk;->e:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lqhk;->f:Lzif0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMutual="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqhk;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSubscribed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lqhk;->h:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
