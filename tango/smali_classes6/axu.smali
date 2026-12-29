.class public final enum Laxu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laxu;

.field public static final enum b:Laxu;

.field public static final synthetic c:[Laxu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laxu;

    const-string v1, "CHAT_IS_OPENED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laxu;->a:Laxu;

    new-instance v1, Laxu;

    const-string v2, "SEND_GIFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laxu;->b:Laxu;

    filled-new-array {v0, v1}, [Laxu;

    move-result-object v0

    sput-object v0, Laxu;->c:[Laxu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laxu;
    .locals 1

    const-class v0, Laxu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laxu;

    return-object p0
.end method

.method public static values()[Laxu;
    .locals 1

    sget-object v0, Laxu;->c:[Laxu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laxu;

    return-object v0
.end method
