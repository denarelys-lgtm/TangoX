.class public final Lz5x;
.super Lwa9;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method

.method public final b(Lm6g0;)Z
    .locals 0

    iget-object p0, p1, Lm6g0;->j:Lub9;

    iget p0, p0, Lub9;->a:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lr6x;

    iget-boolean p0, p1, Lr6x;->a:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lr6x;->d:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
