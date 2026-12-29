.class public final Ln49;
.super Lo49;
.source "SourceFile"


# instance fields
.field public final d:Lw29;


# direct methods
.method public constructor <init>(Lw29;)V
    .locals 1

    const v0, 0x7f0e0317

    invoke-direct {p0, v0}, Lo49;-><init>(I)V

    iput-object p1, p0, Ln49;->d:Lw29;

    return-void
.end method


# virtual methods
.method public final a()Lw29;
    .locals 0

    iget-object p0, p0, Ln49;->d:Lw29;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln49;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln49;

    iget-object p0, p0, Ln49;->d:Lw29;

    iget-object p1, p1, Ln49;->d:Lw29;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ln49;->d:Lw29;

    invoke-virtual {p0}, Lw29;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SecondaryUiModel(connectButton="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln49;->d:Lw29;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
