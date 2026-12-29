.class public final Lqd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd6;


# static fields
.field public static final a:Lqd6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqd6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqd6;->a:Lqd6;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f1403b3

    return p0
.end method

.method public final b()I
    .locals 0

    const p0, 0x7f06014c

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lqd6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getBackground()I
    .locals 0

    const p0, 0x7f080263

    return p0
.end method

.method public final getIcon()I
    .locals 0

    const p0, 0x7f080985

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x49fd3a88    # 2074449.0f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "BestValue"

    return-object p0
.end method
