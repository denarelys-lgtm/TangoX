.class public final Lvdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh80;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lih80;

.field public final c:Lmh80;

.field public final d:Lhh80;

.field public final e:Z

.field public final f:Lkpx;

.field public final g:Ludg;

.field public final h:Ludg;

.field public final i:Lqw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lih80;Lmh80;Lcbp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdg;->a:Ljava/lang/String;

    iput-object p2, p0, Lvdg;->b:Lih80;

    iput-object p3, p0, Lvdg;->c:Lmh80;

    iput-object p4, p0, Lvdg;->d:Lhh80;

    iput-boolean p5, p0, Lvdg;->e:Z

    new-instance p1, Lkpx;

    invoke-direct {p1, p5}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lvdg;->f:Lkpx;

    const/4 p2, 0x1

    new-array p3, p2, [Lnu3;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    new-instance p5, Ludg;

    invoke-direct {p5, p0, p3, p4}, Ludg;-><init>(Lvdg;[Lnu3;I)V

    iput-object p5, p0, Lvdg;->g:Ludg;

    new-array p3, p2, [Lnu3;

    aput-object p1, p3, p4

    new-instance p5, Ludg;

    invoke-direct {p5, p0, p3, p2}, Ludg;-><init>(Lvdg;[Lnu3;I)V

    iput-object p5, p0, Lvdg;->h:Ludg;

    new-array p3, p2, [Lnu3;

    aput-object p1, p3, p4

    new-instance p1, Lqw;

    invoke-direct {p1, p0, p3, p2}, Lqw;-><init>(Ljava/lang/Object;[Lnu3;I)V

    iput-object p1, p0, Lvdg;->i:Lqw;

    return-void
.end method


# virtual methods
.method public final C(Lih80;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvdg;->d:Lhh80;

    invoke-interface {p0, p1}, Lhh80;->C(Lih80;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final P(Lmh80;J)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvdg;->d:Lhh80;

    invoke-interface {p0, p1, p2, p3}, Lhh80;->P(Lmh80;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final S1(Lih80;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvdg;->d:Lhh80;

    invoke-interface {p0, p1}, Lhh80;->S1(Lih80;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d2(Lmh80;J)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvdg;->d:Lhh80;

    invoke-interface {p0, p1, p2, p3}, Lhh80;->d2(Lmh80;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvdg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvdg;

    iget-object v1, p0, Lvdg;->a:Ljava/lang/String;

    iget-object v3, p1, Lvdg;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lvdg;->b:Lih80;

    iget-object v3, p1, Lvdg;->b:Lih80;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvdg;->c:Lmh80;

    iget-object v3, p1, Lvdg;->c:Lmh80;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lvdg;->d:Lhh80;

    iget-object v3, p1, Lvdg;->d:Lhh80;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lvdg;->e:Z

    iget-boolean p1, p1, Lvdg;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lvdg;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdg;->b:Lih80;

    invoke-virtual {v1}, Lih80;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvdg;->c:Lmh80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvdg;->d:Lhh80;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lvdg;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DetailedBarchartModel(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvdg;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdg;->b:Lih80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdg;->c:Lmh80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", formatterContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvdg;->d:Lhh80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInitialSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lvdg;->e:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
