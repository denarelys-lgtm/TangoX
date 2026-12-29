.class public final enum Lvee0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvee0;

.field public static final enum b:Lvee0;

.field public static final enum c:Lvee0;

.field public static final synthetic d:[Lvee0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvee0;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvee0;->a:Lvee0;

    new-instance v1, Lvee0;

    const-string v2, "ALREADY_REMOVED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvee0;->b:Lvee0;

    new-instance v2, Lvee0;

    const-string v3, "NOT_AVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvee0;->c:Lvee0;

    filled-new-array {v0, v1, v2}, [Lvee0;

    move-result-object v0

    sput-object v0, Lvee0;->d:[Lvee0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvee0;
    .locals 1

    const-class v0, Lvee0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvee0;

    return-object p0
.end method

.method public static values()[Lvee0;
    .locals 1

    sget-object v0, Lvee0;->d:[Lvee0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvee0;

    return-object v0
.end method
