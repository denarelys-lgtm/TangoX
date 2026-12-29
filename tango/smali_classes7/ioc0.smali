.class public final enum Lioc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lioc0;

.field public static final enum b:Lioc0;

.field public static final enum c:Lioc0;

.field public static final synthetic d:[Lioc0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lioc0;

    const-string v1, "STATISTICS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lioc0;->a:Lioc0;

    new-instance v1, Lioc0;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lioc0;->b:Lioc0;

    new-instance v2, Lioc0;

    const-string v3, "SECONDARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lioc0;->c:Lioc0;

    filled-new-array {v0, v1, v2}, [Lioc0;

    move-result-object v0

    sput-object v0, Lioc0;->d:[Lioc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lioc0;
    .locals 1

    const-class v0, Lioc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lioc0;

    return-object p0
.end method

.method public static values()[Lioc0;
    .locals 1

    sget-object v0, Lioc0;->d:[Lioc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lioc0;

    return-object v0
.end method
