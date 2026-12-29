.class public final Lofb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg1o;

.field public final b:Ljava/lang/String;

.field public final c:Lpn4;


# direct methods
.method public constructor <init>(Lg1o;Ljava/lang/String;Lpn4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofb0;->a:Lg1o;

    iput-object p2, p0, Lofb0;->b:Ljava/lang/String;

    iput-object p3, p0, Lofb0;->c:Lpn4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    sget-object v0, Lnn4;->b:Lnn4;

    iget-object p0, p0, Lofb0;->c:Lpn4;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NotBlocked"

    return-object p0

    :cond_0
    instance-of v0, p0, Lmn4;

    const-string v1, ")"

    if-eqz v0, :cond_1

    check-cast p0, Lmn4;

    iget-wide v2, p0, Lmn4;->b:J

    const-string p0, "MagicRing(version="

    invoke-static {v2, v3, p0, v1}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lon4;

    if-eqz v0, :cond_2

    check-cast p0, Lon4;

    iget-object p0, p0, Lon4;->b:Lf320;

    iget-object v0, p0, Lf320;->b:Ljava/lang/String;

    iget-object v2, p0, Lf320;->d:Ljava/lang/String;

    iget-object p0, p0, Lf320;->g:Lr320;

    invoke-interface {p0}, Lr320;->a()Lq420;

    move-result-object p0

    const-string v3, ", customSni="

    const-string v4, ", type="

    const-string v5, "Proxy(domain="

    invoke-static {v5, v0, v3, v2, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lofb0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lofb0;

    iget-object v1, p0, Lofb0;->a:Lg1o;

    iget-object v3, p1, Lofb0;->a:Lg1o;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lofb0;->b:Ljava/lang/String;

    iget-object v3, p1, Lofb0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lofb0;->c:Lpn4;

    iget-object p1, p1, Lofb0;->c:Lpn4;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lofb0;->a:Lg1o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lofb0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lofb0;->c:Lpn4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lofb0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TechRequestMetadata(hostType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lofb0;->a:Lg1o;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", originalHost=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lofb0;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\', blockState="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v1, v0, p0}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
