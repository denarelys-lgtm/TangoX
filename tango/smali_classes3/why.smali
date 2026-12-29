.class public final enum Lwhy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwhy;

.field public static final enum b:Lwhy;

.field public static final enum c:Lwhy;

.field public static final enum d:Lwhy;

.field public static final synthetic e:[Lwhy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwhy;

    const-string v1, "OPTIMOVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwhy;->a:Lwhy;

    new-instance v1, Lwhy;

    const-string v2, "OPTIMOBILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwhy;->b:Lwhy;

    new-instance v2, Lwhy;

    const-string v3, "PREFERENCE_CENTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwhy;->c:Lwhy;

    new-instance v3, Lwhy;

    const-string v4, "EMBEDDED_MESSAGING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwhy;->d:Lwhy;

    filled-new-array {v0, v1, v2, v3}, [Lwhy;

    move-result-object v0

    sput-object v0, Lwhy;->e:[Lwhy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwhy;
    .locals 1

    const-class v0, Lwhy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwhy;

    return-object p0
.end method

.method public static values()[Lwhy;
    .locals 1

    sget-object v0, Lwhy;->e:[Lwhy;

    invoke-virtual {v0}, [Lwhy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwhy;

    return-object v0
.end method
