.class public final Llt40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt40;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lct40;

.field public final d:Ljava/util/ArrayList;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lct40;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt40;->a:Ljava/lang/String;

    iput-object p2, p0, Llt40;->b:Ljava/lang/String;

    iput-object p3, p0, Llt40;->c:Lct40;

    iput-object p4, p0, Llt40;->d:Ljava/util/ArrayList;

    iput p5, p0, Llt40;->e:I

    return-void
.end method

.method public static b(Llt40;Lct40;)Llt40;
    .locals 6

    iget-object v1, p0, Llt40;->a:Ljava/lang/String;

    iget-object v2, p0, Llt40;->b:Ljava/lang/String;

    iget-object v4, p0, Llt40;->d:Ljava/util/ArrayList;

    iget v5, p0, Llt40;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llt40;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Llt40;-><init>(Ljava/lang/String;Ljava/lang/String;Lct40;Ljava/util/ArrayList;I)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llt40;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llt40;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llt40;

    iget-object v0, p0, Llt40;->a:Ljava/lang/String;

    iget-object v1, p1, Llt40;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llt40;->b:Ljava/lang/String;

    iget-object v1, p1, Llt40;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llt40;->c:Lct40;

    iget-object v1, p1, Llt40;->c:Lct40;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Llt40;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Llt40;->d:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Llt40;->e:I

    iget p1, p1, Llt40;->e:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llt40;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Lct40;
    .locals 0

    iget-object p0, p0, Llt40;->c:Lct40;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llt40;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llt40;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Llt40;->c:Lct40;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llt40;->d:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget p0, p0, Llt40;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", imageUrl="

    const-string v1, ", state="

    const-string v2, "Coins(rewardId="

    iget-object v3, p0, Llt40;->a:Ljava/lang/String;

    iget-object v4, p0, Llt40;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Llt40;->c:Lct40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", claimAnimations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llt40;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Llt40;->e:I

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
