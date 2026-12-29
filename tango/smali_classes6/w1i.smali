.class public final Lw1i;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lw1i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw1i;

    const v1, 0x7f140905

    const/4 v2, 0x0

    const v3, 0x7f140904

    invoke-direct {v0, v3, v1, v2, v2}, La2i;-><init>(IIBI)V

    sput-object v0, Lw1i;->d:Lw1i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw1i;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x4600c228

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "GeneralError"

    return-object p0
.end method
