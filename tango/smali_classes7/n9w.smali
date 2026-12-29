.class public final Ln9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;


# instance fields
.field public final a:Lkqx;

.field public final b:Lkqx;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lds10;

.field public final e:Ldqx;

.field public final f:Ldqx;

.field public final g:Lkpx;

.field public final h:Lkpx;

.field public final i:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    new-instance v0, Lkqx;

    invoke-direct {v0, p2}, Lkqx;-><init>(I)V

    new-instance v1, Lkqx;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lkqx;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln9w;->a:Lkqx;

    iput-object v1, p0, Ln9w;->b:Lkqx;

    iput-object p1, p0, Ln9w;->c:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lds10;->h:Lds10;

    iput-object p1, p0, Ln9w;->d:Lds10;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9w;->e:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9w;->f:Ldqx;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9w;->g:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9w;->h:Lkpx;

    const p1, 0x7f0e053b

    iput p1, p0, Ln9w;->i:I

    invoke-virtual {p0, p2}, Ln9w;->c(I)V

    invoke-virtual {p0, v2}, Ln9w;->b(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ln9w;->i:I

    return p0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Ln9w;->b:Lkqx;

    invoke-virtual {v0, p1}, Lkqx;->y(I)V

    invoke-static {p1}, Lrcb;->B(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln9w;->f:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Ln9w;->h:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Ln9w;->a:Lkqx;

    invoke-virtual {v0, p1}, Lkqx;->y(I)V

    invoke-static {p1}, Lrcb;->B(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln9w;->e:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Ln9w;->g:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln9w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln9w;

    iget-object v0, p0, Ln9w;->a:Lkqx;

    iget-object v1, p1, Ln9w;->a:Lkqx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln9w;->b:Lkqx;

    iget-object v1, p1, Ln9w;->b:Lkqx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ln9w;->c:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Ln9w;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Lds10;
    .locals 0

    iget-object p0, p0, Ln9w;->d:Lds10;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ln9w;->a:Lkqx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln9w;->b:Lkqx;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ln9w;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MyFansMenuItem(subscribersCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln9w;->a:Lkqx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newSubscribersCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln9w;->b:Lkqx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln9w;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
