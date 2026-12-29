.class public final enum Loyr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Loyr;

.field public static final enum b:Loyr;

.field public static final enum c:Loyr;

.field public static final synthetic d:[Loyr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyr;

    const-string v1, "TRANSLATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loyr;->a:Loyr;

    new-instance v1, Loyr;

    const-string v2, "ORIGINAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loyr;->b:Loyr;

    new-instance v2, Loyr;

    const-string v3, "NOT_SELECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loyr;->c:Loyr;

    filled-new-array {v0, v1, v2}, [Loyr;

    move-result-object v0

    sput-object v0, Loyr;->d:[Loyr;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loyr;
    .locals 1

    const-class v0, Loyr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loyr;

    return-object p0
.end method

.method public static values()[Loyr;
    .locals 1

    sget-object v0, Loyr;->d:[Loyr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loyr;

    return-object v0
.end method
