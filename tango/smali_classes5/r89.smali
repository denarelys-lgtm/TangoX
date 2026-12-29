.class public final enum Lr89;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lr89;

.field public static final enum b:Lr89;

.field public static final enum c:Lr89;

.field public static final enum d:Lr89;

.field public static final enum e:Lr89;

.field public static final synthetic f:[Lr89;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lr89;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr89;->a:Lr89;

    new-instance v1, Lr89;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr89;->b:Lr89;

    new-instance v2, Lr89;

    const-string v3, "DISCONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr89;->c:Lr89;

    new-instance v3, Lr89;

    const-string v4, "RECONNECTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr89;->d:Lr89;

    new-instance v4, Lr89;

    const-string v5, "RESUMING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lr89;->e:Lr89;

    filled-new-array {v0, v1, v2, v3, v4}, [Lr89;

    move-result-object v0

    sput-object v0, Lr89;->f:[Lr89;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr89;
    .locals 1

    const-class v0, Lr89;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr89;

    return-object p0
.end method

.method public static values()[Lr89;
    .locals 1

    sget-object v0, Lr89;->f:[Lr89;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr89;

    return-object v0
.end method
