.class public final enum Lrhy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lrhy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrhy;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lrhy;

    const-string v2, "IMMEDIATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lrhy;

    const-string v3, "NEAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lrhy;

    const-string v4, "FAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lrhy;

    move-result-object v0

    sput-object v0, Lrhy;->a:[Lrhy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrhy;
    .locals 1

    const-class v0, Lrhy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrhy;

    return-object p0
.end method

.method public static values()[Lrhy;
    .locals 1

    sget-object v0, Lrhy;->a:[Lrhy;

    invoke-virtual {v0}, [Lrhy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrhy;

    return-object v0
.end method
