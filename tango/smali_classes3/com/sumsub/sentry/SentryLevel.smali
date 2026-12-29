.class public final enum Lcom/sumsub/sentry/SentryLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sentry/SentryLevel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sentry/SentryLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0081\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sumsub/sentry/SentryLevel;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "b",
        "DEBUG",
        "INFO",
        "WARNING",
        "ERROR",
        "FATAL",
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

.annotation runtime Lxj60;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/sumsub/sentry/SentryLevel;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sumsub/sentry/SentryLevel$b;

.field public static final enum DEBUG:Lcom/sumsub/sentry/SentryLevel;

.field public static final enum ERROR:Lcom/sumsub/sentry/SentryLevel;

.field public static final enum FATAL:Lcom/sumsub/sentry/SentryLevel;

.field public static final enum INFO:Lcom/sumsub/sentry/SentryLevel;

.field public static final enum WARNING:Lcom/sumsub/sentry/SentryLevel;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sentry/SentryLevel;
    .locals 5

    sget-object v0, Lcom/sumsub/sentry/SentryLevel;->DEBUG:Lcom/sumsub/sentry/SentryLevel;

    sget-object v1, Lcom/sumsub/sentry/SentryLevel;->INFO:Lcom/sumsub/sentry/SentryLevel;

    sget-object v2, Lcom/sumsub/sentry/SentryLevel;->WARNING:Lcom/sumsub/sentry/SentryLevel;

    sget-object v3, Lcom/sumsub/sentry/SentryLevel;->ERROR:Lcom/sumsub/sentry/SentryLevel;

    sget-object v4, Lcom/sumsub/sentry/SentryLevel;->FATAL:Lcom/sumsub/sentry/SentryLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sumsub/sentry/SentryLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sentry/SentryLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sentry/SentryLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sentry/SentryLevel;->DEBUG:Lcom/sumsub/sentry/SentryLevel;

    new-instance v0, Lcom/sumsub/sentry/SentryLevel;

    const-string v1, "INFO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sentry/SentryLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sentry/SentryLevel;->INFO:Lcom/sumsub/sentry/SentryLevel;

    new-instance v0, Lcom/sumsub/sentry/SentryLevel;

    const-string v1, "WARNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sentry/SentryLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sentry/SentryLevel;->WARNING:Lcom/sumsub/sentry/SentryLevel;

    new-instance v0, Lcom/sumsub/sentry/SentryLevel;

    const-string v1, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sentry/SentryLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sentry/SentryLevel;->ERROR:Lcom/sumsub/sentry/SentryLevel;

    new-instance v0, Lcom/sumsub/sentry/SentryLevel;

    const-string v1, "FATAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sumsub/sentry/SentryLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sumsub/sentry/SentryLevel;->FATAL:Lcom/sumsub/sentry/SentryLevel;

    invoke-static {}, Lcom/sumsub/sentry/SentryLevel;->$values()[Lcom/sumsub/sentry/SentryLevel;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sentry/SentryLevel;->$VALUES:[Lcom/sumsub/sentry/SentryLevel;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sentry/SentryLevel;->$ENTRIES:Lpzh;

    new-instance v0, Lcom/sumsub/sentry/SentryLevel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sentry/SentryLevel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sentry/SentryLevel;->Companion:Lcom/sumsub/sentry/SentryLevel$b;

    sget-object v0, Lkwq;->b:Lkwq;

    sget-object v1, Lcom/sumsub/sentry/SentryLevel$a;->a:Lcom/sumsub/sentry/SentryLevel$a;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sentry/SentryLevel;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/sumsub/sentry/SentryLevel;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    sget-object v0, Lcom/sumsub/sentry/SentryLevel;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sentry/SentryLevel;
    .locals 1

    const-class v0, Lcom/sumsub/sentry/SentryLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sentry/SentryLevel;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sentry/SentryLevel;
    .locals 1

    sget-object v0, Lcom/sumsub/sentry/SentryLevel;->$VALUES:[Lcom/sumsub/sentry/SentryLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sentry/SentryLevel;

    return-object v0
.end method
