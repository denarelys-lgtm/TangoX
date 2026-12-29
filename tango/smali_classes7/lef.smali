.class public final enum Llef;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llef;

.field public static final enum b:Llef;

.field public static final enum c:Llef;

.field public static final enum d:Llef;

.field public static final enum e:Llef;

.field public static final synthetic f:[Llef;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llef;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llef;->a:Llef;

    new-instance v1, Llef;

    const-string v2, "ACTIVATING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llef;->b:Llef;

    new-instance v2, Llef;

    const-string v3, "ACTIVATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llef;->c:Llef;

    new-instance v3, Llef;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llef;->d:Llef;

    new-instance v4, Llef;

    const-string v5, "STOPPED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llef;->e:Llef;

    filled-new-array {v0, v1, v2, v3, v4}, [Llef;

    move-result-object v0

    sput-object v0, Llef;->f:[Llef;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llef;
    .locals 1

    const-class v0, Llef;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llef;

    return-object p0
.end method

.method public static values()[Llef;
    .locals 1

    sget-object v0, Llef;->f:[Llef;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llef;

    return-object v0
.end method
