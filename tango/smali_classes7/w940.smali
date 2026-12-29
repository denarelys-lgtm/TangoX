.class public final enum Lw940;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw940;

.field public static final enum b:Lw940;

.field public static final enum c:Lw940;

.field public static final synthetic d:[Lw940;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw940;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw940;->a:Lw940;

    new-instance v1, Lw940;

    const-string v2, "DELETED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw940;->b:Lw940;

    new-instance v2, Lw940;

    const-string v3, "EXIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw940;->c:Lw940;

    filled-new-array {v0, v1, v2}, [Lw940;

    move-result-object v0

    sput-object v0, Lw940;->d:[Lw940;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw940;
    .locals 1

    const-class v0, Lw940;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw940;

    return-object p0
.end method

.method public static values()[Lw940;
    .locals 1

    sget-object v0, Lw940;->d:[Lw940;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw940;

    return-object v0
.end method
