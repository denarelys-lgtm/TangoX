.class public final Leo80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmo80;


# static fields
.field public static final a:Leo80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leo80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leo80;->a:Leo80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Leo80;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x78223b00

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "OpenMatchStickerEmptyClick"

    return-object p0
.end method
