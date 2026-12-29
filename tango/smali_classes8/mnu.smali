.class public final enum Lmnu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmnu;

.field public static final enum b:Lmnu;

.field public static final enum c:Lmnu;

.field public static final synthetic d:[Lmnu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmnu;

    const-string v1, "Disconnected"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmnu;->a:Lmnu;

    new-instance v1, Lmnu;

    const-string v2, "Connected"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmnu;->b:Lmnu;

    new-instance v2, Lmnu;

    const-string v3, "Connecting"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmnu;->c:Lmnu;

    filled-new-array {v0, v1, v2}, [Lmnu;

    move-result-object v0

    sput-object v0, Lmnu;->d:[Lmnu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmnu;
    .locals 1

    const-class v0, Lmnu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmnu;

    return-object p0
.end method

.method public static values()[Lmnu;
    .locals 1

    sget-object v0, Lmnu;->d:[Lmnu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmnu;

    return-object v0
.end method
