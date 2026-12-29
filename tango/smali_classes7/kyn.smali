.class public final enum Lkyn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkyn;

.field public static final enum b:Lkyn;

.field public static final enum c:Lkyn;

.field public static final enum d:Lkyn;

.field public static final enum e:Lkyn;

.field public static final enum f:Lkyn;

.field public static final enum g:Lkyn;

.field public static final synthetic h:[Lkyn;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkyn;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkyn;->a:Lkyn;

    new-instance v1, Lkyn;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkyn;->b:Lkyn;

    new-instance v2, Lkyn;

    const-string v3, "UNKNOWN_HOST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkyn;->c:Lkyn;

    new-instance v3, Lkyn;

    const-string v4, "TIMEOUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkyn;->d:Lkyn;

    new-instance v4, Lkyn;

    const-string v5, "PAGE_NOT_FOUND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkyn;->e:Lkyn;

    new-instance v5, Lkyn;

    const-string v6, "REJECTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkyn;->f:Lkyn;

    new-instance v6, Lkyn;

    const-string v7, "CANCELED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkyn;->g:Lkyn;

    filled-new-array/range {v0 .. v6}, [Lkyn;

    move-result-object v0

    sput-object v0, Lkyn;->h:[Lkyn;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkyn;
    .locals 1

    const-class v0, Lkyn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkyn;

    return-object p0
.end method

.method public static values()[Lkyn;
    .locals 1

    sget-object v0, Lkyn;->h:[Lkyn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkyn;

    return-object v0
.end method
