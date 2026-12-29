.class public final enum Lonv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lonv;

.field public static final enum b:Lonv;

.field public static final synthetic c:[Lonv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lonv;

    const-string v1, "LOGOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lonv;->a:Lonv;

    new-instance v1, Lonv;

    const-string v2, "ACCOUNT_SWITCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lonv;->b:Lonv;

    filled-new-array {v0, v1}, [Lonv;

    move-result-object v0

    sput-object v0, Lonv;->c:[Lonv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lonv;
    .locals 1

    const-class v0, Lonv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lonv;

    return-object p0
.end method

.method public static values()[Lonv;
    .locals 1

    sget-object v0, Lonv;->c:[Lonv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lonv;

    return-object v0
.end method
