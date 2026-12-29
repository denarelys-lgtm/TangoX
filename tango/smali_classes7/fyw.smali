.class public final Lfyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhyw;


# static fields
.field public static final a:Lfyw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfyw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfyw;->a:Lfyw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfyw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1f16fbcd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "LessThanMinuteLeft"

    return-object p0
.end method
