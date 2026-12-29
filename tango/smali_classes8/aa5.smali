.class public final enum Laa5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laa5;

.field public static final synthetic b:[Laa5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laa5;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laa5;->a:Laa5;

    new-instance v1, Laa5;

    const-string v2, "DROP_LATEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Laa5;

    const-string v3, "DROP_OLDEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Laa5;

    move-result-object v0

    sput-object v0, Laa5;->b:[Laa5;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laa5;
    .locals 1

    const-class v0, Laa5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laa5;

    return-object p0
.end method

.method public static values()[Laa5;
    .locals 1

    sget-object v0, Laa5;->b:[Laa5;

    invoke-virtual {v0}, [Laa5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laa5;

    return-object v0
.end method
