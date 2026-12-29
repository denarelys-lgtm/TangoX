.class final Ljx60;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ljx60;",
        "Luav;",
        "Lkx60;",
        "<init>",
        "()V",
        "feature_profile_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljx60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljx60;

    invoke-direct {v0}, Ljx60;-><init>()V

    sput-object v0, Ljx60;->a:Ljx60;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 0

    new-instance p0, Lkx60;

    invoke-direct {p0}, Lpav;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljx60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final bridge synthetic h(Lpav;)V
    .locals 0

    check-cast p1, Lkx60;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xf5b6881

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SharePointerInputWithSiblingsElement"

    return-object p0
.end method
