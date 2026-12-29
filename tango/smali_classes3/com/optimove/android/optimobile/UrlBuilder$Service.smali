.class public final enum Lcom/optimove/android/optimobile/UrlBuilder$Service;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/UrlBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Service"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/optimove/android/optimobile/UrlBuilder$Service;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/optimove/android/optimobile/UrlBuilder$Service;

.field public static final enum CRM:Lcom/optimove/android/optimobile/UrlBuilder$Service;

.field public static final enum DDL:Lcom/optimove/android/optimobile/UrlBuilder$Service;

.field public static final enum EVENTS:Lcom/optimove/android/optimobile/UrlBuilder$Service;

.field public static final enum IAR:Lcom/optimove/android/optimobile/UrlBuilder$Service;

.field public static final enum MEDIA:Lcom/optimove/android/optimobile/UrlBuilder$Service;

.field public static final enum OVERLAY_MESSAGING:Lcom/optimove/android/optimobile/UrlBuilder$Service;

.field public static final enum PUSH:Lcom/optimove/android/optimobile/UrlBuilder$Service;


# direct methods
.method private static synthetic $values()[Lcom/optimove/android/optimobile/UrlBuilder$Service;
    .locals 7

    sget-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->CRM:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    sget-object v1, Lcom/optimove/android/optimobile/UrlBuilder$Service;->DDL:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    sget-object v2, Lcom/optimove/android/optimobile/UrlBuilder$Service;->EVENTS:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    sget-object v3, Lcom/optimove/android/optimobile/UrlBuilder$Service;->IAR:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    sget-object v4, Lcom/optimove/android/optimobile/UrlBuilder$Service;->MEDIA:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    sget-object v5, Lcom/optimove/android/optimobile/UrlBuilder$Service;->PUSH:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    sget-object v6, Lcom/optimove/android/optimobile/UrlBuilder$Service;->OVERLAY_MESSAGING:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    filled-new-array/range {v0 .. v6}, [Lcom/optimove/android/optimobile/UrlBuilder$Service;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v1, "CRM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/UrlBuilder$Service;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->CRM:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    new-instance v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v1, "DDL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/UrlBuilder$Service;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->DDL:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    new-instance v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v1, "EVENTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/UrlBuilder$Service;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->EVENTS:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    new-instance v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v1, "IAR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/UrlBuilder$Service;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->IAR:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    new-instance v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v1, "MEDIA"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/UrlBuilder$Service;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->MEDIA:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    new-instance v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v1, "PUSH"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/UrlBuilder$Service;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->PUSH:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    new-instance v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;

    const-string v1, "OVERLAY_MESSAGING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/UrlBuilder$Service;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->OVERLAY_MESSAGING:Lcom/optimove/android/optimobile/UrlBuilder$Service;

    invoke-static {}, Lcom/optimove/android/optimobile/UrlBuilder$Service;->$values()[Lcom/optimove/android/optimobile/UrlBuilder$Service;

    move-result-object v0

    sput-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->$VALUES:[Lcom/optimove/android/optimobile/UrlBuilder$Service;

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

.method public static valueOf(Ljava/lang/String;)Lcom/optimove/android/optimobile/UrlBuilder$Service;
    .locals 1

    const-class v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/UrlBuilder$Service;

    return-object p0
.end method

.method public static values()[Lcom/optimove/android/optimobile/UrlBuilder$Service;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/UrlBuilder$Service;->$VALUES:[Lcom/optimove/android/optimobile/UrlBuilder$Service;

    invoke-virtual {v0}, [Lcom/optimove/android/optimobile/UrlBuilder$Service;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/optimove/android/optimobile/UrlBuilder$Service;

    return-object v0
.end method
