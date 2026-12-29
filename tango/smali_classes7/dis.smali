.class public final enum Ldis;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lx1b;

.field public static final enum b:Ldis;

.field public static final enum c:Ldis;

.field public static final enum d:Ldis;

.field public static final synthetic e:[Ldis;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldis;

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldis;->b:Ldis;

    new-instance v1, Ldis;

    const-string v2, "CLOUD_FLARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldis;->c:Ldis;

    new-instance v2, Ldis;

    const-string v3, "QUAD9"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldis;->d:Ldis;

    filled-new-array {v0, v1, v2}, [Ldis;

    move-result-object v0

    sput-object v0, Ldis;->e:[Ldis;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lx1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldis;->a:Lx1b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldis;
    .locals 1

    const-class v0, Ldis;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldis;

    return-object p0
.end method

.method public static values()[Ldis;
    .locals 1

    sget-object v0, Ldis;->e:[Ldis;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldis;

    return-object v0
.end method
