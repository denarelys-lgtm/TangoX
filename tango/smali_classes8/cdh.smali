.class public final enum Lcdh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcdh;

.field public static final enum b:Lcdh;

.field public static final enum c:Lcdh;

.field public static final synthetic d:[Lcdh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcdh;

    const-string v1, "NOT_INFLATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcdh;->a:Lcdh;

    new-instance v1, Lcdh;

    const-string v2, "NEW_DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcdh;->b:Lcdh;

    new-instance v2, Lcdh;

    const-string v3, "ON_STREAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcdh;->c:Lcdh;

    filled-new-array {v0, v1, v2}, [Lcdh;

    move-result-object v0

    sput-object v0, Lcdh;->d:[Lcdh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcdh;
    .locals 1

    const-class v0, Lcdh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcdh;

    return-object p0
.end method

.method public static values()[Lcdh;
    .locals 1

    sget-object v0, Lcdh;->d:[Lcdh;

    invoke-virtual {v0}, [Lcdh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcdh;

    return-object v0
.end method
