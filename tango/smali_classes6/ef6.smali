.class public final Lef6;
.super Lif6;
.source "SourceFile"


# static fields
.field public static final d:Lef6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lef6;

    const-string v1, "refill_v5"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lif6;-><init>(Ljava/lang/String;ZZ)V

    sput-object v0, Lef6;->d:Lef6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lef6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0xcbf4bd6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RefillV5"

    return-object p0
.end method
