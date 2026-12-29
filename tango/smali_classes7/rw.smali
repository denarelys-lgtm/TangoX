.class public final Lrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lww;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ltw;

.field public d:Z

.field public final e:Z

.field public final f:Ldqx;

.field public final g:Lqw;

.field public h:Ljava/lang/String;

.field public final i:Lpw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltw;ZLsw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw;->a:Ljava/lang/String;

    iput-object p2, p0, Lrw;->b:Ljava/lang/String;

    iput-object p3, p0, Lrw;->c:Ltw;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrw;->d:Z

    iput-boolean p4, p0, Lrw;->e:Z

    new-instance p2, Ldqx;

    invoke-direct {p2, p5}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrw;->f:Ldqx;

    new-instance p3, Lqw;

    invoke-direct {p3, p6, p0}, Lqw;-><init>(Ljava/lang/String;Lrw;)V

    iput-object p3, p0, Lrw;->g:Lqw;

    iput-object p6, p0, Lrw;->h:Ljava/lang/String;

    const/4 p3, 0x1

    new-array p3, p3, [Lnu3;

    aput-object p2, p3, p1

    new-instance p2, Lpw;

    invoke-direct {p2, p0, p3, p1}, Lpw;-><init>(Ljava/lang/Object;[Lnu3;I)V

    iput-object p2, p0, Lrw;->i:Lpw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lrw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lrw;

    iget-object v0, p0, Lrw;->a:Ljava/lang/String;

    iget-object v1, p1, Lrw;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lrw;->b:Ljava/lang/String;

    iget-object v1, p1, Lrw;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lrw;->c:Ltw;

    iget-object v1, p1, Lrw;->c:Ltw;

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lrw;->e:Z

    iget-boolean v1, p1, Lrw;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lrw;->f:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    iget-object v1, p1, Lrw;->f:Ldqx;

    iget-object v1, v1, Ldqx;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lrw;->g:Lqw;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    iget-object p1, p1, Lrw;->g:Lqw;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lrw;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrw;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrw;->c:Ltw;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lrw;->e:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lrw;->f:Ldqx;

    iget-object v2, v2, Ldqx;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lrw;->g:Lqw;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lrw;->b:Ljava/lang/String;

    iget-object v1, p0, Lrw;->c:Ltw;

    iget-object v2, p0, Lrw;->f:Ldqx;

    iget-object v2, v2, Ldqx;->b:Ljava/lang/Object;

    iget-object v3, p0, Lrw;->g:Lqw;

    iget-object v3, v3, Ldqx;->b:Ljava/lang/Object;

    iget-object v4, p0, Lrw;->i:Lpw;

    invoke-virtual {v4}, Lpw;->x()Z

    move-result v4

    const-string v5, ", remoteId="

    const-string v6, ", type="

    const-string v7, "ActionItem(localId="

    iget-object v8, p0, Lrw;->a:Ljava/lang/String;

    invoke-static {v7, v8, v5, v0, v6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isArMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lrw;->e:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", state="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", text="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", showProgress="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v0, v4, p0}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
