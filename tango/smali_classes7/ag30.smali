.class public final enum Lag30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lag30;

.field public static final enum b:Lag30;

.field public static final enum c:Lag30;

.field public static final enum d:Lag30;

.field public static final enum e:Lag30;

.field public static final enum f:Lag30;

.field public static final enum g:Lag30;

.field public static final enum h:Lag30;

.field public static final enum i:Lag30;

.field public static final synthetic j:[Lag30;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lag30;

    const-string v1, "GET_MONEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag30;->a:Lag30;

    new-instance v1, Lag30;

    const-string v2, "CONNECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lag30;->b:Lag30;

    new-instance v2, Lag30;

    const-string v3, "WAIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lag30;->c:Lag30;

    new-instance v3, Lag30;

    const-string v4, "UPDATE_DATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lag30;->d:Lag30;

    new-instance v4, Lag30;

    const-string v5, "MANUAL_VERIFY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lag30;

    const-string v6, "RECONNECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lag30;->e:Lag30;

    new-instance v6, Lag30;

    const-string v7, "ACTIVATE_CARD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lag30;->f:Lag30;

    new-instance v7, Lag30;

    const-string v8, "UPDATE_WALLET"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lag30;->g:Lag30;

    new-instance v8, Lag30;

    const-string v9, "UPDATE_KYC"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lag30;->h:Lag30;

    new-instance v9, Lag30;

    const-string v10, "NO_ACTION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lag30;->i:Lag30;

    filled-new-array/range {v0 .. v9}, [Lag30;

    move-result-object v0

    sput-object v0, Lag30;->j:[Lag30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lag30;
    .locals 1

    const-class v0, Lag30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lag30;

    return-object p0
.end method

.method public static values()[Lag30;
    .locals 1

    sget-object v0, Lag30;->j:[Lag30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lag30;

    return-object v0
.end method
