.class public final enum Lr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lr;

.field public static final enum b:Lr;

.field public static final enum c:Lr;

.field public static final enum d:Lr;

.field public static final synthetic e:[Lr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr;

    const-string v1, "NO_ATTEMPTS_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr;->a:Lr;

    new-instance v1, Lr;

    const-string v2, "SOMETHING_WRONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr;->b:Lr;

    new-instance v2, Lr;

    const-string v3, "NO_FACE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr;->c:Lr;

    new-instance v3, Lr;

    const-string v4, "NO_CONNECTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr;->d:Lr;

    filled-new-array {v0, v1, v2, v3}, [Lr;

    move-result-object v0

    sput-object v0, Lr;->e:[Lr;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr;
    .locals 1

    const-class v0, Lr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr;

    return-object p0
.end method

.method public static values()[Lr;
    .locals 1

    sget-object v0, Lr;->e:[Lr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr;

    return-object v0
.end method
