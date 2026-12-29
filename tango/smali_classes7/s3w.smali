.class public final Ls3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3w;


# static fields
.field public static final a:Ls3w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls3w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls3w;->a:Ls3w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ls3w;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x26704d63

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Inactive"

    return-object p0
.end method
