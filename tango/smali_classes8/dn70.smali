.class public final enum Ldn70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldn70;

.field public static final enum b:Ldn70;

.field public static final enum c:Ldn70;

.field public static final synthetic d:[Ldn70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldn70;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldn70;->a:Ldn70;

    new-instance v1, Ldn70;

    const-string v2, "SYNCING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldn70;->b:Ldn70;

    new-instance v2, Ldn70;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldn70;->c:Ldn70;

    filled-new-array {v0, v1, v2}, [Ldn70;

    move-result-object v0

    sput-object v0, Ldn70;->d:[Ldn70;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldn70;
    .locals 1

    const-class v0, Ldn70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldn70;

    return-object p0
.end method

.method public static values()[Ldn70;
    .locals 1

    sget-object v0, Ldn70;->d:[Ldn70;

    invoke-virtual {v0}, [Ldn70;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldn70;

    return-object v0
.end method
