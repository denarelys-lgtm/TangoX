.class public final Lp230;
.super Lwk8;
.source "SourceFile"


# static fields
.field public static final b:Lp230;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lp230;

    const-string v1, "\u2764\ufe0f"

    const-string v2, "reaction_heart_anim.lottie"

    invoke-direct {v0, v1, v2}, Lwk8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lp230;->b:Lp230;

    const-string v8, "\ud83e\ude75"

    const-string v9, "\ud83e\ude77"

    const-string v3, "\u2764\ufe0f"

    const-string v4, "\ud83d\udc9a"

    const-string v5, "\ud83d\udc99"

    const-string v6, "\ud83e\udde1"

    const-string v7, "\ud83d\udc9b"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp230;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    sget-object p0, Lp230;->c:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lp230;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x36470742

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Heart"

    return-object p0
.end method
