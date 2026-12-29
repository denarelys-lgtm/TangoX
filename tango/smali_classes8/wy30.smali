.class public final enum Lwy30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwy30;

.field public static final enum b:Lwy30;

.field public static final enum c:Lwy30;

.field public static final synthetic d:[Lwy30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwy30;

    const-string v1, "AGENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwy30;->a:Lwy30;

    new-instance v1, Lwy30;

    const-string v2, "GIFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwy30;->b:Lwy30;

    new-instance v2, Lwy30;

    const-string v3, "SUPPORTER_INVITE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwy30;->c:Lwy30;

    filled-new-array {v0, v1, v2}, [Lwy30;

    move-result-object v0

    sput-object v0, Lwy30;->d:[Lwy30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwy30;
    .locals 1

    const-class v0, Lwy30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwy30;

    return-object p0
.end method

.method public static values()[Lwy30;
    .locals 1

    sget-object v0, Lwy30;->d:[Lwy30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwy30;

    return-object v0
.end method
