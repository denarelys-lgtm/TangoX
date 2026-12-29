.class public final enum Luhc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luhc0;

.field public static final enum b:Luhc0;

.field public static final enum c:Luhc0;

.field public static final synthetic d:[Luhc0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luhc0;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luhc0;->a:Luhc0;

    new-instance v1, Luhc0;

    const-string v2, "NOT_GRANTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luhc0;->b:Luhc0;

    new-instance v2, Luhc0;

    const-string v3, "PENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luhc0;->c:Luhc0;

    filled-new-array {v0, v1, v2}, [Luhc0;

    move-result-object v0

    sput-object v0, Luhc0;->d:[Luhc0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luhc0;
    .locals 1

    const-class v0, Luhc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luhc0;

    return-object p0
.end method

.method public static values()[Luhc0;
    .locals 1

    sget-object v0, Luhc0;->d:[Luhc0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luhc0;

    return-object v0
.end method
