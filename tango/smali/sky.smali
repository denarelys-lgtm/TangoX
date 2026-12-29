.class public final enum Lsky;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsky;

.field public static final synthetic b:[Lsky;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsky;

    const-string v1, "UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsky;->a:Lsky;

    new-instance v1, Lsky;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lsky;

    const-string v3, "DOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lsky;

    const-string v4, "RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lsky;

    move-result-object v0

    sput-object v0, Lsky;->b:[Lsky;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsky;
    .locals 1

    const-class v0, Lsky;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsky;

    return-object p0
.end method

.method public static values()[Lsky;
    .locals 1

    sget-object v0, Lsky;->b:[Lsky;

    invoke-virtual {v0}, [Lsky;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsky;

    return-object v0
.end method
