.class public final Lcom/sumsub/sns/core/SNSCoreModule;
.super Lcom/sumsub/sns/core/SNSModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/SNSCoreModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/sumsub/sns/core/SNSCoreModule;",
        "Lcom/sumsub/sns/core/SNSModule;",
        "feature",
        "",
        "(I)V",
        "isFullScreenCamera",
        "",
        "()Z",
        "isSkipGeolocationForm",
        "Companion",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sumsub/sns/core/SNSCoreModule$Companion;

.field public static final FEATURE_FULLSCREEN_CAMERA:I = 0x4

.field public static final FEATURE_SKIP_GEOLOCATION_FORM:I = 0x2


# instance fields
.field private final feature:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/core/SNSCoreModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/core/SNSCoreModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/core/SNSCoreModule;->Companion:Lcom/sumsub/sns/core/SNSCoreModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v2, v0, v1}, Lcom/sumsub/sns/core/SNSCoreModule;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 10
    const-string v0, "Core module"

    invoke-direct {p0, v0}, Lcom/sumsub/sns/core/SNSModule;-><init>(Ljava/lang/String;)V

    .line 11
    iput p1, p0, Lcom/sumsub/sns/core/SNSCoreModule;->feature:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sumsub/sns/core/SNSCoreModule;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final isFullScreenCamera()Z
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/SNSCoreModule;->feature:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSkipGeolocationForm()Z
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/SNSCoreModule;->feature:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
