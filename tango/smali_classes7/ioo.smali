.class public final enum Lioo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lioo;

.field public static final enum c:Lioo;

.field public static final enum d:Lioo;

.field public static final enum e:Lioo;

.field public static final synthetic f:[Lioo;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lioo;

    const/4 v1, 0x0

    const-string v2, "get_money"

    const-string v3, "GET_MONEY"

    invoke-direct {v0, v3, v1, v2}, Lioo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lioo;->b:Lioo;

    new-instance v1, Lioo;

    const/4 v2, 0x1

    const-string v3, "add_withdrawal_method"

    const-string v4, "ADD_WITHDRAWAL_METHOD"

    invoke-direct {v1, v4, v2, v3}, Lioo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lioo;->c:Lioo;

    new-instance v2, Lioo;

    const/4 v3, 0x2

    const-string v4, "my_wallet"

    const-string v5, "MY_WALLET"

    invoke-direct {v2, v5, v3, v4}, Lioo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lioo;->d:Lioo;

    new-instance v3, Lioo;

    const/4 v4, 0x3

    const-string v5, "create_tango_card"

    const-string v6, "CREATE_TANGO_CARD"

    invoke-direct {v3, v6, v4, v5}, Lioo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lioo;->e:Lioo;

    new-instance v4, Lioo;

    const/4 v5, 0x4

    const-string v6, "activate_tango_card"

    const-string v7, "ACTIVATE_TANGO_CARD"

    invoke-direct {v4, v7, v5, v6}, Lioo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lioo;

    move-result-object v0

    sput-object v0, Lioo;->f:[Lioo;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lioo;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lioo;
    .locals 1

    const-class v0, Lioo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lioo;

    return-object p0
.end method

.method public static values()[Lioo;
    .locals 1

    sget-object v0, Lioo;->f:[Lioo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lioo;

    return-object v0
.end method
