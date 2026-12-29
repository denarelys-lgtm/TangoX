.class public final enum Lqgw;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqgw;

.field public static final enum b:Lqgw;

.field public static final synthetic c:[Lqgw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqgw;

    const-string v1, "LOGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqgw;->a:Lqgw;

    new-instance v1, Lqgw;

    const-string v2, "PUSH_TOKEN_CHANGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqgw;->b:Lqgw;

    filled-new-array {v0, v1}, [Lqgw;

    move-result-object v0

    sput-object v0, Lqgw;->c:[Lqgw;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqgw;
    .locals 1

    const-class v0, Lqgw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqgw;

    return-object p0
.end method

.method public static values()[Lqgw;
    .locals 1

    sget-object v0, Lqgw;->c:[Lqgw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqgw;

    return-object v0
.end method
