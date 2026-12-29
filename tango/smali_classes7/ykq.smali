.class public final enum Lykq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lykq;

.field public static final enum b:Lykq;

.field public static final synthetic c:[Lykq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lykq;

    const-string v1, "LIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lykq;->a:Lykq;

    new-instance v1, Lykq;

    const-string v2, "OTHER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lykq;->b:Lykq;

    filled-new-array {v0, v1}, [Lykq;

    move-result-object v0

    sput-object v0, Lykq;->c:[Lykq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lykq;
    .locals 1

    const-class v0, Lykq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lykq;

    return-object p0
.end method

.method public static values()[Lykq;
    .locals 1

    sget-object v0, Lykq;->c:[Lykq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lykq;

    return-object v0
.end method
