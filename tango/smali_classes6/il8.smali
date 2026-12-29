.class public final Lil8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbp6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil8;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lil8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lil8;

    iget-object p0, p0, Lil8;->a:Ljava/lang/String;

    iget-object p1, p1, Lil8;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getOrder()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object p0, p0, Lil8;->a:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lufa0;->f(IILjava/lang/String;)I

    move-result p0

    const v0, 0x7f0803d7

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", completedIcon="

    const-string v1, ")"

    const v2, 0x7f0803d7

    const-string v3, "CompletedChallengeModel(order=1, title="

    iget-object p0, p0, Lil8;->a:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lkwz;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
