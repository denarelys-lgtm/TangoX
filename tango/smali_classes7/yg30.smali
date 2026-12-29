.class public final enum Lyg30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyg30;

.field public static final enum b:Lyg30;

.field public static final enum c:Lyg30;

.field public static final synthetic d:[Lyg30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyg30;

    const-string v1, "NOT_CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyg30;->a:Lyg30;

    new-instance v1, Lyg30;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyg30;->b:Lyg30;

    new-instance v2, Lyg30;

    const-string v3, "ACCOUNT_VERIFICATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyg30;->c:Lyg30;

    filled-new-array {v0, v1, v2}, [Lyg30;

    move-result-object v0

    sput-object v0, Lyg30;->d:[Lyg30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyg30;
    .locals 1

    const-class v0, Lyg30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyg30;

    return-object p0
.end method

.method public static values()[Lyg30;
    .locals 1

    sget-object v0, Lyg30;->d:[Lyg30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyg30;

    return-object v0
.end method
