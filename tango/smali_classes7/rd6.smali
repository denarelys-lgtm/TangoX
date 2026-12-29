.class public final Lrd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd6;


# static fields
.field public static final a:Lrd6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrd6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrd6;->a:Lrd6;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f1403b4

    return p0
.end method

.method public final b()I
    .locals 0

    const p0, 0x7f060134

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrd6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getBackground()I
    .locals 0

    const p0, 0x7f080264

    return p0
.end method

.method public final getIcon()I
    .locals 0

    const p0, 0x7f080753

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x73537ad8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Hot"

    return-object p0
.end method
