.class public final enum Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeepLinkResolution"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

.field public static final enum LINK_EXPIRED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

.field public static final enum LINK_LIMIT_EXCEEDED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

.field public static final enum LINK_MATCHED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

.field public static final enum LINK_NOT_FOUND:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

.field public static final enum LOOKUP_FAILED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;


# direct methods
.method private static synthetic $values()[Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;
    .locals 5

    sget-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LOOKUP_FAILED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    sget-object v1, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_NOT_FOUND:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    sget-object v2, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_EXPIRED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    sget-object v3, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_LIMIT_EXCEEDED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    sget-object v4, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_MATCHED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    const-string v1, "LOOKUP_FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LOOKUP_FAILED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    new-instance v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    const-string v1, "LINK_NOT_FOUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_NOT_FOUND:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    new-instance v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    const-string v1, "LINK_EXPIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_EXPIRED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    new-instance v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    const-string v1, "LINK_LIMIT_EXCEEDED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_LIMIT_EXCEEDED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    new-instance v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    const-string v1, "LINK_MATCHED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->LINK_MATCHED:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    invoke-static {}, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->$values()[Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    move-result-object v0

    sput-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->$VALUES:[Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;
    .locals 1

    const-class v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    return-object p0
.end method

.method public static values()[Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->$VALUES:[Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    invoke-virtual {v0}, [Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkResolution;

    return-object v0
.end method
