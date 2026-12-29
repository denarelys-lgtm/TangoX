.class public final enum Lg500;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg500;

.field public static final enum b:Lg500;

.field public static final enum c:Lg500;

.field public static final synthetic d:[Lg500;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg500;

    const-string v1, "UNCHANGED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg500;->a:Lg500;

    new-instance v1, Lg500;

    const-string v2, "TRANSLUCENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg500;->b:Lg500;

    new-instance v2, Lg500;

    const-string v3, "OPAQUE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg500;->c:Lg500;

    filled-new-array {v0, v1, v2}, [Lg500;

    move-result-object v0

    sput-object v0, Lg500;->d:[Lg500;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg500;
    .locals 1

    const-class v0, Lg500;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg500;

    return-object p0
.end method

.method public static values()[Lg500;
    .locals 1

    sget-object v0, Lg500;->d:[Lg500;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg500;

    return-object v0
.end method
