.class public final Lr230;
.super Lwk8;
.source "SourceFile"


# static fields
.field public static final b:Lr230;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lr230;

    const-string v1, "\ud83d\ude4f"

    const-string v2, "reaction_pray_anim.lottie"

    invoke-direct {v0, v1, v2}, Lwk8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lr230;->b:Lr230;

    const-string v8, "\ud83d\ude4f\ud83c\udffd"

    const-string v9, "\ud83d\ude4f\ud83c\udffb"

    const-string v3, "\ud83d\ude4f"

    const-string v4, "\ud83d\ude4f\ud83c\udffd"

    const-string v5, "\ud83d\ude4f\ud83c\udffb"

    const-string v6, "\ud83d\ude4f\ud83c\udfff"

    const-string v7, "\ud83d\ude4f"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr230;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    sget-object p0, Lr230;->c:Ljava/util/List;

    return-object p0
.end method

.method public final e(II)F
    .locals 0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    int-to-float p2, p2

    div-float/2addr p2, p1

    add-float/2addr p2, p0

    div-float p0, p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lr230;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x685aa42

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Pray"

    return-object p0
.end method
