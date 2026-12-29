.class public final enum Lxm60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxm60;

.field public static final enum b:Lxm60;

.field public static final enum c:Lxm60;

.field public static final enum d:Lxm60;

.field public static final enum e:Lxm60;

.field public static final synthetic f:[Lxm60;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxm60;

    const-string v1, "ConnectSignaling"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm60;->a:Lxm60;

    new-instance v1, Lxm60;

    const-string v2, "ConnectMedia"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxm60;->b:Lxm60;

    new-instance v2, Lxm60;

    const-string v3, "DisconnectSignaling"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxm60;->c:Lxm60;

    new-instance v3, Lxm60;

    const-string v4, "DisconnectMedia"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxm60;->d:Lxm60;

    new-instance v4, Lxm60;

    const-string v5, "Close"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxm60;->e:Lxm60;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxm60;

    move-result-object v0

    sput-object v0, Lxm60;->f:[Lxm60;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxm60;
    .locals 1

    const-class v0, Lxm60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxm60;

    return-object p0
.end method

.method public static values()[Lxm60;
    .locals 1

    sget-object v0, Lxm60;->f:[Lxm60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxm60;

    return-object v0
.end method
