.class public final enum Ln7j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln7j;

.field public static final enum b:Ln7j;

.field public static final enum c:Ln7j;

.field public static final enum d:Ln7j;

.field public static final synthetic e:[Ln7j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln7j;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln7j;->a:Ln7j;

    new-instance v1, Ln7j;

    const-string v2, "LANDSCAPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln7j;->b:Ln7j;

    new-instance v2, Ln7j;

    const-string v3, "SQUARE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln7j;->c:Ln7j;

    new-instance v3, Ln7j;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln7j;->d:Ln7j;

    filled-new-array {v0, v1, v2, v3}, [Ln7j;

    move-result-object v0

    sput-object v0, Ln7j;->e:[Ln7j;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln7j;
    .locals 1

    const-class v0, Ln7j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln7j;

    return-object p0
.end method

.method public static values()[Ln7j;
    .locals 1

    sget-object v0, Ln7j;->e:[Ln7j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln7j;

    return-object v0
.end method
