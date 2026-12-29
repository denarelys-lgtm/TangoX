.class public final Ldup;
.super Lpli;
.source "SourceFile"


# instance fields
.field public final q:Lrgc0;

.field public final r:Lff70;


# direct methods
.method public constructor <init>(Lrgc0;Lotp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldup;->q:Lrgc0;

    iget-object p1, p2, Lotp;->b:Lff70;

    iput-object p1, p0, Ldup;->r:Lff70;

    return-void
.end method


# virtual methods
.method public final D()B
    .locals 4

    iget-object p0, p0, Ldup;->q:Lrgc0;

    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lkotlin/text/f;->b(Ljava/lang/String;)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string v1, "Failed to parse type \'UByte\' for input \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final a()Lff70;
    .locals 0

    iget-object p0, p0, Ldup;->r:Lff70;

    return-object p0
.end method

.method public final g()J
    .locals 4

    iget-object p0, p0, Ldup;->q:Lrgc0;

    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lkotlin/text/f;->e(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-string v1, "Failed to parse type \'ULong\' for input \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final i()S
    .locals 4

    iget-object p0, p0, Ldup;->q:Lrgc0;

    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lkotlin/text/f;->g(Ljava/lang/String;)S

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string v1, "Failed to parse type \'UShort\' for input \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final r()I
    .locals 4

    iget-object p0, p0, Ldup;->q:Lrgc0;

    invoke-virtual {p0}, Lrgc0;->r()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lkotlin/text/f;->c(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string v1, "Failed to parse type \'UInt\' for input \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lrgc0;->v(Lrgc0;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
