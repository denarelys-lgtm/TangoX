.class public final Le5u;
.super Lk5u;
.source "SourceFile"


# static fields
.field public static final b:Le5u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le5u;

    const-string v1, "fps"

    invoke-direct {v0, v1}, Lk5u;-><init>(Ljava/lang/String;)V

    sput-object v0, Le5u;->b:Le5u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Le5u;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x123c8e82

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Fps"

    return-object p0
.end method
