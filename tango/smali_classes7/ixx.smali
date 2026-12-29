.class public final enum Lixx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lixx;

.field public static final enum b:Lixx;

.field public static final enum c:Lixx;

.field public static final synthetic d:[Lixx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lixx;

    const-string v1, "OFFLINE_CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lixx;->a:Lixx;

    new-instance v1, Lixx;

    const-string v2, "OFFLINE_CHAT_MARKETING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lixx;->b:Lixx;

    new-instance v2, Lixx;

    const-string v3, "OFFLINE_CHAT_TRANSLATE_ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lixx;->c:Lixx;

    filled-new-array {v0, v1, v2}, [Lixx;

    move-result-object v0

    sput-object v0, Lixx;->d:[Lixx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lixx;
    .locals 1

    const-class v0, Lixx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lixx;

    return-object p0
.end method

.method public static values()[Lixx;
    .locals 1

    sget-object v0, Lixx;->d:[Lixx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lixx;

    return-object v0
.end method
