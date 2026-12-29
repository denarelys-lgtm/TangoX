.class public final enum Lqnh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqnh;

.field public static final enum b:Lqnh;

.field public static final enum c:Lqnh;

.field public static final enum d:Lqnh;

.field public static final synthetic e:[Lqnh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqnh;

    const-string v1, "FLAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqnh;->a:Lqnh;

    new-instance v1, Lqnh;

    const-string v2, "SQUARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqnh;->b:Lqnh;

    new-instance v2, Lqnh;

    const-string v3, "SQUARE_WITH_SKIN_TONE_CIRCLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqnh;->c:Lqnh;

    new-instance v3, Lqnh;

    const-string v4, "BIDIRECTIONAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqnh;->d:Lqnh;

    filled-new-array {v0, v1, v2, v3}, [Lqnh;

    move-result-object v0

    sput-object v0, Lqnh;->e:[Lqnh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqnh;
    .locals 1

    const-class v0, Lqnh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqnh;

    return-object p0
.end method

.method public static values()[Lqnh;
    .locals 1

    sget-object v0, Lqnh;->e:[Lqnh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqnh;

    return-object v0
.end method
