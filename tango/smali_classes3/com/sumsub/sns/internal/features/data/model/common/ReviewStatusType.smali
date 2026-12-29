.class public final enum Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0087\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "b",
        "Init",
        "Processing",
        "Completed",
        "Pending",
        "Prechecked",
        "RequiresAction",
        "Unknown",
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

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$b;

.field public static final enum Completed:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

.field public static final enum Init:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

.field public static final enum Pending:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

.field public static final enum Prechecked:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

.field public static final enum Processing:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

.field public static final enum RequiresAction:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

.field public static final enum Unknown:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;
    .locals 7

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Init:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Processing:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Completed:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Pending:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Prechecked:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->RequiresAction:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Unknown:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    filled-new-array/range {v0 .. v6}, [Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    const/4 v1, 0x0

    const-string v2, "init"

    const-string v3, "Init"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Init:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    const/4 v1, 0x1

    const-string v2, "queued"

    const-string v3, "Processing"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Processing:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    const/4 v1, 0x2

    const-string v2, "completed"

    const-string v3, "Completed"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Completed:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    const/4 v1, 0x3

    const-string v2, "pending"

    const-string v3, "Pending"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Pending:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    const/4 v1, 0x4

    const-string v2, "prechecked"

    const-string v3, "Prechecked"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Prechecked:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    const/4 v1, 0x5

    const-string v2, "onHold"

    const-string v3, "RequiresAction"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->RequiresAction:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    const/4 v1, 0x6

    const-string v2, "unknown"

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Unknown:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    invoke-static {}, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->$values()[Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->$VALUES:[Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->$ENTRIES:Lpzh;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$b;

    sget-object v0, Lkwq;->b:Lkwq;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType$a;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;
    .locals 1

    const-class v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->$VALUES:[Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/ReviewStatusType;->value:Ljava/lang/String;

    return-object p0
.end method
