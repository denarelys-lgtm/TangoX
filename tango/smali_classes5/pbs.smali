.class public final enum Lpbs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpbs;

.field public static final enum b:Lpbs;

.field public static final enum c:Lpbs;

.field public static final synthetic d:[Lpbs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpbs;

    const-string v1, "GENERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpbs;->a:Lpbs;

    new-instance v1, Lpbs;

    const-string v2, "SCHEMA_ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpbs;->b:Lpbs;

    new-instance v2, Lpbs;

    const-string v3, "KEY_NOT_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpbs;->c:Lpbs;

    filled-new-array {v0, v1, v2}, [Lpbs;

    move-result-object v0

    sput-object v0, Lpbs;->d:[Lpbs;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpbs;
    .locals 1

    const-class v0, Lpbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpbs;

    return-object p0
.end method

.method public static values()[Lpbs;
    .locals 1

    sget-object v0, Lpbs;->d:[Lpbs;

    invoke-virtual {v0}, [Lpbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpbs;

    return-object v0
.end method
