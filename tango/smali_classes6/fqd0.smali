.class public final Lfqd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldqd0;


# static fields
.field public static final a:Lfqd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfqd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfqd0;->a:Lfqd0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lnqd0;
    .locals 0

    sget-object p0, Lnqd0;->c:Lnqd0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfqd0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7a5ff04d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "UserCollectedItemsInfoUnavailable"

    return-object p0
.end method
