.class public final enum Lssi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lssi;

.field public static final enum b:Lssi;

.field public static final enum c:Lssi;

.field public static final enum d:Lssi;

.field public static final synthetic e:[Lssi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lssi;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lssi;->a:Lssi;

    new-instance v1, Lssi;

    const-string v2, "LOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lssi;->b:Lssi;

    new-instance v2, Lssi;

    const-string v3, "EMPTY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lssi;->c:Lssi;

    new-instance v3, Lssi;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lssi;->d:Lssi;

    filled-new-array {v0, v1, v2, v3}, [Lssi;

    move-result-object v0

    sput-object v0, Lssi;->e:[Lssi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lssi;
    .locals 1

    const-class v0, Lssi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lssi;

    return-object p0
.end method

.method public static values()[Lssi;
    .locals 1

    sget-object v0, Lssi;->e:[Lssi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lssi;

    return-object v0
.end method
