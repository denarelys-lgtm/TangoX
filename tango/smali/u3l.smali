.class public final enum Lu3l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu3l;

.field public static final enum b:Lu3l;

.field public static final enum c:Lu3l;

.field public static final enum d:Lu3l;

.field public static final enum e:Lu3l;

.field public static final synthetic f:[Lu3l;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lu3l;

    const-string v1, "ON_CONFIGURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu3l;->a:Lu3l;

    new-instance v1, Lu3l;

    const-string v2, "ON_CREATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu3l;->b:Lu3l;

    new-instance v2, Lu3l;

    const-string v3, "ON_UPGRADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu3l;->c:Lu3l;

    new-instance v3, Lu3l;

    const-string v4, "ON_DOWNGRADE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu3l;->d:Lu3l;

    new-instance v4, Lu3l;

    const-string v5, "ON_OPEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu3l;->e:Lu3l;

    filled-new-array {v0, v1, v2, v3, v4}, [Lu3l;

    move-result-object v0

    sput-object v0, Lu3l;->f:[Lu3l;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu3l;
    .locals 1

    const-class v0, Lu3l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu3l;

    return-object p0
.end method

.method public static values()[Lu3l;
    .locals 1

    sget-object v0, Lu3l;->f:[Lu3l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu3l;

    return-object v0
.end method
