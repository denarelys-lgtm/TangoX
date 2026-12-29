.class public final enum Ln110;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln110;

.field public static final enum b:Ln110;

.field public static final enum c:Ln110;

.field public static final synthetic d:[Ln110;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln110;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln110;->a:Ln110;

    new-instance v1, Ln110;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln110;->b:Ln110;

    new-instance v2, Ln110;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln110;->c:Ln110;

    filled-new-array {v0, v1, v2}, [Ln110;

    move-result-object v0

    sput-object v0, Ln110;->d:[Ln110;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln110;
    .locals 1

    const-class v0, Ln110;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln110;

    return-object p0
.end method

.method public static values()[Ln110;
    .locals 1

    sget-object v0, Ln110;->d:[Ln110;

    invoke-virtual {v0}, [Ln110;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln110;

    return-object v0
.end method
