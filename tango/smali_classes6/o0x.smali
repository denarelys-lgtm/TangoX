.class public final enum Lo0x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lo0x;

.field public static final enum c:Lo0x;

.field public static final synthetic d:[Lo0x;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo0x;

    const/4 v1, 0x0

    const/high16 v2, 0x42000000    # 32.0f

    const-string v3, "Plain"

    invoke-direct {v0, v3, v1, v2}, Lo0x;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lo0x;->b:Lo0x;

    new-instance v1, Lo0x;

    const/4 v2, 0x1

    const/high16 v3, 0x42200000    # 40.0f

    const-string v4, "Badged"

    invoke-direct {v1, v4, v2, v3}, Lo0x;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lo0x;->c:Lo0x;

    filled-new-array {v0, v1}, [Lo0x;

    move-result-object v0

    sput-object v0, Lo0x;->d:[Lo0x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo0x;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo0x;
    .locals 1

    const-class v0, Lo0x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo0x;

    return-object p0
.end method

.method public static values()[Lo0x;
    .locals 1

    sget-object v0, Lo0x;->d:[Lo0x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo0x;

    return-object v0
.end method
