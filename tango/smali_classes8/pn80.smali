.class public final enum Lpn80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpn80;

.field public static final enum b:Lpn80;

.field public static final enum c:Lpn80;

.field public static final enum d:Lpn80;

.field public static final synthetic e:[Lpn80;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpn80;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpn80;->a:Lpn80;

    new-instance v1, Lpn80;

    const-string v2, "ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpn80;->b:Lpn80;

    new-instance v2, Lpn80;

    const-string v3, "PENDING_MODERATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpn80;->c:Lpn80;

    new-instance v3, Lpn80;

    const-string v4, "MODERATION_FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpn80;->d:Lpn80;

    filled-new-array {v0, v1, v2, v3}, [Lpn80;

    move-result-object v0

    sput-object v0, Lpn80;->e:[Lpn80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpn80;
    .locals 1

    const-class v0, Lpn80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpn80;

    return-object p0
.end method

.method public static values()[Lpn80;
    .locals 1

    sget-object v0, Lpn80;->e:[Lpn80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpn80;

    return-object v0
.end method
