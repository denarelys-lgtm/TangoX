.class public final Lf5u;
.super Lk5u;
.source "SourceFile"


# static fields
.field public static final b:Lf5u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf5u;

    const-string v1, "kb"

    invoke-direct {v0, v1}, Lk5u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf5u;->b:Lf5u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf5u;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x642b3463

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "KiloBytes"

    return-object p0
.end method
