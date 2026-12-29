.class public final enum Lcom/tango/sdk/ExternalActionPlatformType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tango/sdk/ExternalActionPlatformType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tango/sdk/ExternalActionPlatformType;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u000bB\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tango/sdk/ExternalActionPlatformType;",
        "",
        "Lcom/squareup/wire/WireEnum;",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "EXTERNAL_ACTION_PLATFORM_ANY",
        "EXTERNAL_ACTION_PLATFORM_IOS",
        "EXTERNAL_ACTION_PLATFORM_ANDROID",
        "Companion",
        "tc2"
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
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/tango/sdk/ExternalActionPlatformType;

.field private static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tango/sdk/ExternalActionPlatformType;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/tango/sdk/ExternalActionPlatformType$Companion;

.field public static final enum EXTERNAL_ACTION_PLATFORM_ANDROID:Lcom/tango/sdk/ExternalActionPlatformType;

.field public static final enum EXTERNAL_ACTION_PLATFORM_ANY:Lcom/tango/sdk/ExternalActionPlatformType;

.field public static final enum EXTERNAL_ACTION_PLATFORM_IOS:Lcom/tango/sdk/ExternalActionPlatformType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tango/sdk/ExternalActionPlatformType;
    .locals 3

    sget-object v0, Lcom/tango/sdk/ExternalActionPlatformType;->EXTERNAL_ACTION_PLATFORM_ANY:Lcom/tango/sdk/ExternalActionPlatformType;

    sget-object v1, Lcom/tango/sdk/ExternalActionPlatformType;->EXTERNAL_ACTION_PLATFORM_IOS:Lcom/tango/sdk/ExternalActionPlatformType;

    sget-object v2, Lcom/tango/sdk/ExternalActionPlatformType;->EXTERNAL_ACTION_PLATFORM_ANDROID:Lcom/tango/sdk/ExternalActionPlatformType;

    filled-new-array {v0, v1, v2}, [Lcom/tango/sdk/ExternalActionPlatformType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/tango/sdk/ExternalActionPlatformType;

    const-string v1, "EXTERNAL_ACTION_PLATFORM_ANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/tango/sdk/ExternalActionPlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/tango/sdk/ExternalActionPlatformType;->EXTERNAL_ACTION_PLATFORM_ANY:Lcom/tango/sdk/ExternalActionPlatformType;

    new-instance v1, Lcom/tango/sdk/ExternalActionPlatformType;

    const-string v2, "EXTERNAL_ACTION_PLATFORM_IOS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/tango/sdk/ExternalActionPlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/tango/sdk/ExternalActionPlatformType;->EXTERNAL_ACTION_PLATFORM_IOS:Lcom/tango/sdk/ExternalActionPlatformType;

    new-instance v1, Lcom/tango/sdk/ExternalActionPlatformType;

    const-string v2, "EXTERNAL_ACTION_PLATFORM_ANDROID"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v3}, Lcom/tango/sdk/ExternalActionPlatformType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/tango/sdk/ExternalActionPlatformType;->EXTERNAL_ACTION_PLATFORM_ANDROID:Lcom/tango/sdk/ExternalActionPlatformType;

    invoke-static {}, Lcom/tango/sdk/ExternalActionPlatformType;->$values()[Lcom/tango/sdk/ExternalActionPlatformType;

    move-result-object v1

    sput-object v1, Lcom/tango/sdk/ExternalActionPlatformType;->$VALUES:[Lcom/tango/sdk/ExternalActionPlatformType;

    new-instance v2, Lrzh;

    invoke-direct {v2, v1}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Lcom/tango/sdk/ExternalActionPlatformType;->$ENTRIES:Lpzh;

    new-instance v1, Lcom/tango/sdk/ExternalActionPlatformType$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/tango/sdk/ExternalActionPlatformType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/tango/sdk/ExternalActionPlatformType;->Companion:Lcom/tango/sdk/ExternalActionPlatformType$Companion;

    const-class v1, Lcom/tango/sdk/ExternalActionPlatformType;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lcom/tango/sdk/ExternalActionPlatformType$Companion$ADAPTER$1;

    invoke-direct {v3, v1, v2, v0}, Lcom/tango/sdk/ExternalActionPlatformType$Companion$ADAPTER$1;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/tango/sdk/ExternalActionPlatformType;)V

    sput-object v3, Lcom/tango/sdk/ExternalActionPlatformType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/tango/sdk/ExternalActionPlatformType;->value:I

    return-void
.end method

.method public static final synthetic access$getADAPTER$cp()Lcom/squareup/wire/ProtoAdapter;
    .locals 1

    sget-object v0, Lcom/tango/sdk/ExternalActionPlatformType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-object v0
.end method

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/tango/sdk/ExternalActionPlatformType;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tango/sdk/ExternalActionPlatformType;
    .locals 1

    const-class v0, Lcom/tango/sdk/ExternalActionPlatformType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tango/sdk/ExternalActionPlatformType;

    return-object p0
.end method

.method public static values()[Lcom/tango/sdk/ExternalActionPlatformType;
    .locals 1

    sget-object v0, Lcom/tango/sdk/ExternalActionPlatformType;->$VALUES:[Lcom/tango/sdk/ExternalActionPlatformType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tango/sdk/ExternalActionPlatformType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/tango/sdk/ExternalActionPlatformType;->value:I

    return p0
.end method
