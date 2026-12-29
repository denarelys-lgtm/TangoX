.class public final enum Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IdentityDocItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "PASSPORT",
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
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

.field public static final enum PASSPORT:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;->PASSPORT:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

    filled-new-array {v0}, [Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

    const-string v1, "PASSPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;->PASSPORT:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

    invoke-static {}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;->$values()[Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;->$VALUES:[Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;->$ENTRIES:Lpzh;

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

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;
    .locals 1

    const-class v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

    return-object p0
.end method

.method public static values()[Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;->$VALUES:[Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$IdentityDocItemType;->value:Ljava/lang/String;

    return-object p0
.end method
