.class public final enum Lss10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lfdx;

.field public static final enum b:Lss10;

.field public static final enum c:Lss10;

.field public static final synthetic d:[Lss10;

.field public static final synthetic e:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lss10;

    const-string v1, "TIKTOK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lss10;->b:Lss10;

    new-instance v1, Lss10;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lss10;->c:Lss10;

    filled-new-array {v0, v1}, [Lss10;

    move-result-object v0

    sput-object v0, Lss10;->d:[Lss10;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lss10;->e:Lrzh;

    new-instance v0, Lfdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lss10;->a:Lfdx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lss10;
    .locals 1

    const-class v0, Lss10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lss10;

    return-object p0
.end method

.method public static values()[Lss10;
    .locals 1

    sget-object v0, Lss10;->d:[Lss10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lss10;

    return-object v0
.end method
