.class public final Lm4a;
.super Lq4a;
.source "SourceFile"


# static fields
.field public static final b:Lm4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm4a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lq4a;-><init>(I)V

    sput-object v0, Lm4a;->b:Lm4a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lm4a;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x4016201e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Error"

    return-object p0
.end method
