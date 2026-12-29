.class public final Lscz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltcz;


# static fields
.field public static final a:Lscz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lscz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lscz;->a:Lscz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lscz;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xe027081

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Loading"

    return-object p0
.end method
