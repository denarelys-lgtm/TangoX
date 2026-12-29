.class public final enum Lxo2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxo2;

.field public static final enum b:Lxo2;

.field public static final enum c:Lxo2;

.field public static final synthetic d:[Lxo2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxo2;

    const-string v1, "SPEAKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxo2;->a:Lxo2;

    new-instance v1, Lxo2;

    const-string v2, "EARPIECE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxo2;->b:Lxo2;

    new-instance v2, Lxo2;

    const-string v3, "BLUETOOTH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxo2;->c:Lxo2;

    filled-new-array {v0, v1, v2}, [Lxo2;

    move-result-object v0

    sput-object v0, Lxo2;->d:[Lxo2;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxo2;
    .locals 1

    const-class v0, Lxo2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxo2;

    return-object p0
.end method

.method public static values()[Lxo2;
    .locals 1

    sget-object v0, Lxo2;->d:[Lxo2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxo2;

    return-object v0
.end method
