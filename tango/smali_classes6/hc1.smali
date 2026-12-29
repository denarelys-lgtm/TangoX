.class public final enum Lhc1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhc1;

.field public static final enum b:Lhc1;

.field public static final enum c:Lhc1;

.field public static final synthetic d:[Lhc1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhc1;

    const-string v1, "Common"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhc1;->a:Lhc1;

    new-instance v1, Lhc1;

    const-string v2, "Connection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhc1;->b:Lhc1;

    new-instance v2, Lhc1;

    const-string v3, "EmptyList"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhc1;->c:Lhc1;

    filled-new-array {v0, v1, v2}, [Lhc1;

    move-result-object v0

    sput-object v0, Lhc1;->d:[Lhc1;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhc1;
    .locals 1

    const-class v0, Lhc1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhc1;

    return-object p0
.end method

.method public static values()[Lhc1;
    .locals 1

    sget-object v0, Lhc1;->d:[Lhc1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhc1;

    return-object v0
.end method
