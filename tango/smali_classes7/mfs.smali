.class public final Lmfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbfr;


# instance fields
.field public final a:I

.field public final b:Lmfs;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmfs;->a:I

    iput-object p0, p0, Lmfs;->b:Lmfs;

    const-string v0, "LoadingLiveBarUiItem{"

    const-string v1, "}"

    invoke-static {p1, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmfs;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmfs;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    const p0, 0x7f0e04e1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmfs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmfs;

    iget p0, p0, Lmfs;->a:I

    iget p1, p1, Lmfs;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getId()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmfs;->b:Lmfs;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lmfs;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LoadingLiveBarUiItem(position="

    const-string v1, ")"

    iget p0, p0, Lmfs;->a:I

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
