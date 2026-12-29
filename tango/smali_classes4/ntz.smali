.class public final enum Lntz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lntz;

.field public static final enum b:Lntz;

.field public static final enum c:Lntz;

.field public static final enum d:Lntz;

.field public static final synthetic e:[Lntz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lntz;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lntz;->a:Lntz;

    new-instance v1, Lntz;

    const-string v2, "SENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lntz;->b:Lntz;

    new-instance v2, Lntz;

    const-string v3, "SENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lntz;->c:Lntz;

    new-instance v3, Lntz;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lntz;->d:Lntz;

    filled-new-array {v0, v1, v2, v3}, [Lntz;

    move-result-object v0

    sput-object v0, Lntz;->e:[Lntz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lntz;
    .locals 1

    const-class v0, Lntz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lntz;

    return-object p0
.end method

.method public static values()[Lntz;
    .locals 1

    sget-object v0, Lntz;->e:[Lntz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lntz;

    return-object v0
.end method
