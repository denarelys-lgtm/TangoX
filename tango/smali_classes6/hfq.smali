.class public final enum Lhfq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lhfq;

.field public static final enum c:Lhfq;

.field public static final enum d:Lhfq;

.field public static final enum e:Lhfq;

.field public static final enum f:Lhfq;

.field public static final enum g:Lhfq;

.field public static final enum h:Lhfq;

.field public static final synthetic i:[Lhfq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lhfq;

    const/4 v1, 0x0

    const-string v2, "account_suspended"

    const-string v3, "AccountSuspended"

    invoke-direct {v0, v3, v1, v2}, Lhfq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhfq;->b:Lhfq;

    new-instance v1, Lhfq;

    const/4 v2, 0x1

    const-string v3, "verify_account"

    const-string v4, "VerifyAccount"

    invoke-direct {v1, v4, v2, v3}, Lhfq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhfq;->c:Lhfq;

    new-instance v2, Lhfq;

    const/4 v3, 0x2

    const-string v4, "redeem_legacy"

    const-string v5, "RedeemLegacy"

    invoke-direct {v2, v5, v3, v4}, Lhfq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhfq;->d:Lhfq;

    new-instance v3, Lhfq;

    const/4 v4, 0x3

    const-string v5, "redeem_v2"

    const-string v6, "RedeemV2"

    invoke-direct {v3, v6, v4, v5}, Lhfq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lhfq;->e:Lhfq;

    new-instance v4, Lhfq;

    const/4 v5, 0x4

    const-string v6, "offline_chat"

    const-string v7, "OfflineChat"

    invoke-direct {v4, v7, v5, v6}, Lhfq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lhfq;->f:Lhfq;

    new-instance v5, Lhfq;

    const/4 v6, 0x5

    const-string v7, "payment_card"

    const-string v8, "PaymentCard"

    invoke-direct {v5, v8, v6, v7}, Lhfq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lhfq;->g:Lhfq;

    new-instance v6, Lhfq;

    const/4 v7, 0x6

    const-string v8, "app_deep_link"

    const-string v9, "AppDeepLink"

    invoke-direct {v6, v9, v7, v8}, Lhfq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lhfq;->h:Lhfq;

    filled-new-array/range {v0 .. v6}, [Lhfq;

    move-result-object v0

    sput-object v0, Lhfq;->i:[Lhfq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhfq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhfq;
    .locals 1

    const-class v0, Lhfq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhfq;

    return-object p0
.end method

.method public static values()[Lhfq;
    .locals 1

    sget-object v0, Lhfq;->i:[Lhfq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhfq;

    return-object v0
.end method
