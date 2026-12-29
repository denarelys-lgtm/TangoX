.class public final enum Lunv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:La4c;

.field public static final enum c:Lunv;

.field public static final enum d:Lunv;

.field public static final enum e:Lunv;

.field public static final enum f:Lunv;

.field public static final enum g:Lunv;

.field public static final synthetic h:[Lunv;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lunv;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN_TAB"

    invoke-direct {v0, v3, v1, v2}, Lunv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lunv;->c:Lunv;

    new-instance v1, Lunv;

    const/4 v2, 0x1

    const-string v3, "live"

    const-string v4, "LIVE_TAB"

    invoke-direct {v1, v4, v2, v3}, Lunv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lunv;->d:Lunv;

    new-instance v2, Lunv;

    const/4 v3, 0x2

    const-string v4, "chats"

    const-string v5, "CHATS_TAB"

    invoke-direct {v2, v5, v3, v4}, Lunv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lunv;->e:Lunv;

    new-instance v3, Lunv;

    const/4 v4, 0x3

    const-string v5, "cashier"

    const-string v6, "CASHIER_TAB"

    invoke-direct {v3, v6, v4, v5}, Lunv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lunv;->f:Lunv;

    new-instance v4, Lunv;

    const/4 v5, 0x4

    const-string v6, "profile"

    const-string v7, "PROFILE_TAB"

    invoke-direct {v4, v7, v5, v6}, Lunv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lunv;->g:Lunv;

    filled-new-array {v0, v1, v2, v3, v4}, [Lunv;

    move-result-object v0

    sput-object v0, Lunv;->h:[Lunv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lunv;->b:La4c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lunv;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lunv;
    .locals 1

    const-class v0, Lunv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lunv;

    return-object p0
.end method

.method public static values()[Lunv;
    .locals 1

    sget-object v0, Lunv;->h:[Lunv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lunv;

    return-object v0
.end method
